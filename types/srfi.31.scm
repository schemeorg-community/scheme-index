(((name . "rec")
  (signature
   syntax-rules
   ()
   ((_ (name variables ...) body ...) procedure?)
   ((_ name expression)))
  (desc . "This allows the simple and non-imperative construction of self-referential expressions. The factorial function could be rewritten:

(rec (F N)
     (if (zero? N) 1
       (* N (F (- N 1)))))")))
