.class public final Lzt0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lzt0/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt0/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt0/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt0/p;->m:Lzt0/p;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x41a00000    # 20.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFAAAABQCAYAAACOEfKtAAAACXBIWXMAABYlAAAWJQFJUiTwAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAATvSURBVHgB7ZxfcuJGEMa/ESTY8Yv3BCEnyPgEZl9jkyUnMD6BnROsfYK1T2BygsW13n01voFusNwgPGSBTYEm3UKkXLvWaIRGQkjzq6KgSgKkT93zp6d7AIfD4XA4HNtBoESonjycA4dYoO0JHAZL+sx4GPNbI8Dkx0++jxKxVQFnp7KjBKSncKwUJF1N2+R7dNG+Aib08Yleo/0Hf4QtUbiALBr96xkJ0BMqsrCM0EOY0I0MPeC+9cEfokAKETB0zQUu6EYvbYkWi8CY/uNGNXG/P/THyJlcBSxUuG8hIaEwQBN/5SlkbgLOf5cXgcJV4cJ9iwg7oOv9D/4AOWBdwFlPtqkXvaOPHZSLEVnjuW1rtCpg1Ku+37rVxUHWSB3NnzY7Gg+W+Hoq39LbY2nFYxTa1Ky8n62u1QpWLHDele9oHHeJ3eKKxo/XyEhmAWcn8o5+pY9dRGBAncs5MpDJhUO33VXxGIX+lLwHGdhYQBYvIDfAjkNt9mWWNnEjF/7alT1ujFEtXm8yp04tYDjOW+KRezRUCBJiQtO/o7TjxPQuzIPkionHqFUY7S7l19IJOOvKPso3w7BJZ3oiUw3HjF24QNd9QkBBgJfwcIacHyC7cquJX8TQn5ic34Qh3gJn1Ou2kTMUif7c+vTyxJ88oMO+lifsytNFOCm4MjnfyIXZ+oJdHu+lpAEKwVEozuRcIwHFEr0qdhxxPLPCRIwEpB+8QM1oGN5zooBfaNBcJ+tbw1YYrt8k4Bmc8AY1hTq0s8Rzkk7g1TPUFArRJd67VkA24VIHSHPGxI2TLLCDmhMu+GtIEvAYjo7uoFZAgfq67xrh4Vfdca2A1AZozbcW0BBONyuJFfDfnnTiRcw1nhgr4HLh3Pd/FvETCWvrwlWGAinpLZBicm04QrxNXNhhRqyAQQNGEdlaoFYpxi8RK6CnnIAmxLtwM171usHJ7XHHYgWcw1ngGl1lgHZVbnYiP5tmzlcVmo35Pz34R3HH9XNhD6WqydgGIsETtQIGqzqMuqPVQG+BylkgOLdaQ2JmwrQr/65rVJrdd+/Bf6U7JzEzgX7knt4SF1dsQQs5g1ZM1uisKwfUqhd2LUIgMRk9eSqnYvJUasBiZTxaEgXkpEOuRUPdEBgfGJRDmKV2KNyiZqjA7J6NBJw3cVMrK+SCxR+S2z/GSMBXQ39SJysMlHmBonF+IFtha4mLvIc0dPHt2W9hJuz3KPyMvOFysIZ5x5kqyXzelZe00JyprqL0CJynqexMn6V/Kh9R3YwF3j7gdZovpA/pN3FeyQ6F64rp3pCS1AJy40rt4B+oGFwGu0kt8UaLSlFFT+ZKx7JAUafrTWuIM1VrTk/ljdjx9F8W7+DBv8KGZC53/XIiByaZnGWEx3sHH/0+MpB5XTi6gJ1zZwrV32YVj7GysL6/coGdEZHdltY5rFTYW910gjP66Ym8K2tWf7jDEY0gbG4VZTW1Iwz/NMAD0RHKx0g0cGR7n63cNt6JKjvfbtsaw0F/QC770b9BDuS69VO0CU+fNxsrWsjIXW/3KAhiWnm5CbkKuIaFVEv0wjFjzkIWJdyaQgR8Tlg6hlDMN7a3vwPH8QreS7BwAZ8TFbHw65grAoyT2hXGapU18cRr17XagDGJf3pSNtb52VGWLOcqhul2TYz3aK22CNd0OBwOh8NRdv4DQwSn4gKzBMoAAAAASUVORK5CYII="

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
