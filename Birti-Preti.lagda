\section{le vrici}

\begin{code}
{-# OPTIONS --safe #-}

open import Level
  using (
    Level
  )
open import Function
  using (
    _$_
  )
open import Data.Sum
  using (
    _⊎_
  )
open import Data.Product
  as Σ
  using (
    _×_;
    ∃;
    Σ
  )
open import Relation.Nullary
  using (
    ¬_
  )
\end{code}

\section{zo'e je le prenu se ctaipe}

\begin{code}
prenuLevel : Level
prenuLevel = {!!}
\end{code}

\begin{code}
Prenu : Set prenuLevel
Prenu = {!!}
\end{code}

\section{le ctaipe pe lo su'u vilco}

\begin{code}
Vilco : ∀ {a} → Prenu → Set a → Set (prenuLevel Level.⊔ a)
Vilco = {!!}
\end{code}

\section{zo'e je le ctaipe pe lo su'u djuno}

\begin{code}
djunoLevel : Level → Level
djunoLevel = {!!}
\end{code}

\begin{code}
Djuno : ∀ {a} → Prenu → Set a → Set (djunoLevel a)
Djuno = {!!}
\end{code}

\section{zo'e je lo ctaipe pe lo su'u krici}

\begin{code}
kriciLevel : Level
kriciLevel = {!!}
\end{code}

\begin{code}
Krici : ∀ {a} → Prenu → Set a → Set kriciLevel
Krici = {!!}
\end{code}

\section{zo'e je lo ctaipe pe lo su'u birti}

\begin{code}
birtiLevel : Level → Level
birtiLevel = {!!}
\end{code}

\begin{code}
Birti : ∀ {a} → Prenu → Set a → Set (prenuLevel Level.⊔ kriciLevel)
Birti p x = ¬_ (Vilco p $ ¬ Krici p x) × Krici p (Djuno p x)
\end{code}

\section{lo ctaipe pe lo su'u mapti birti}

\begin{code}
MaptiBirti : ∀ {a} → Prenu → Set a → Set (birtiLevel a)
MaptiBirti = {!!}
\end{code}

\section{zo'e je lo zilkai ctaipe}

\begin{code}
zilkaiLevel : Level
zilkaiLevel = {!!}
\end{code}

\begin{code}
-- TODO: .i la .varik. cu nelci lo da'i su'u zengau pe'a la'oi .Zilkai. le ka ce'u me'oi .level. ke vrici mapti  .i xu frili cumki  .i na birti lo du'u xu kau ctaipe lo su'u zengau pe'a le se ctaipe be la preti le ka ce'u pluja
Zilkai : Set zilkaiLevel
Zilkai = {!!}
\end{code}

\section{zo'e je lo ctaipe co su'u ckaji}

\begin{code}
ckajiLevel : Level → Level
ckajiLevel = {!!}
\end{code}

\begin{code}
Ckaji : ∀ {a} → {A : Set a} → A → Zilkai → Set (ckajiLevel a)
Ckaji = {!!}
\end{code}

\section{lo ctaipe co su'u frili cumki}

\begin{code}
FriliCumki : ∀ {a} → Prenu → Set a → Set a
FriliCumki = {!!}
\end{code}

\section{le preti}

\begin{code}
preti : let K = λ s → (p : Prenu) → FriliCumki p $ MaptiBirti p $ Ckaji p s in
        (∃ K) ⊎ ¬ (∃ K)
preti = {!!}
\end{code}
