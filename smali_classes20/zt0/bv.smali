.class public final Lzt0/bv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/bn;


# direct methods
.method public constructor <init>(Lzt0/bn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/bv;->m:Lzt0/bn;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzt0/rw;->e()Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/high16 v2, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzt0/bv;->m:Lzt0/bn;

    .line 26
    .line 27
    iget-object v0, v0, Lzt0/bn;->y:Lzt0/tk;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzt0/tk;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lzt0/bv;->m:Lzt0/bn;

    .line 36
    .line 37
    iget-object v0, v0, Lzt0/bn;->y:Lzt0/tk;

    .line 38
    .line 39
    iget v0, v0, Lzt0/tk;->i:I

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "\u8bf7\u81f3\u5c11\u63d0\u4ea4 1\u6761\u804a\u5929\u8bc1\u636e\uff0c\u5426\u5219\u5ba1\u6838\u4eba\u5458\u65e0\u6cd5\u5bf9\u4f60\u7684\u4e3e\u62a5\u8fdb\u884c\u7814\u5224\u3002"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v0, "\u5f53\u524d\u63d0\u4f9b\u7684\u8bc1\u636e\u592a\u5c11\uff0c\u5ba1\u6838\u4eba\u5458\u65e0\u6cd5\u5bf9\u4e3e\u62a5\u8fdb\u884c\u7814\u5224\uff0c\u5efa\u8bae\u63d0\u4ea4\u66f4\u591a\u804a\u5929\u8bb0\u5f55\u4ee5\u4fbf\u5b89\u5168\u4e2d\u5fc3\u6838\u5b9e\u3002"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
