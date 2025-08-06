.class public final Lkw0/q;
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
.field public final synthetic C:Lkw0/b;

.field public final synthetic m:Lq35/t;


# direct methods
.method public constructor <init>(Lq35/t;Lkw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw0/q;->m:Lq35/t;

    .line 2
    .line 3
    iput-object p2, p0, Lkw0/q;->C:Lkw0/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x41200000    # 10.0f

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    const-wide v1, 0xff909094L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lkw0/q;->m:Lq35/t;

    .line 36
    .line 37
    iget-object v0, v0, Lq35/t;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lku0/in;->b(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lkw0/q;->C:Lkw0/b;

    .line 48
    .line 49
    iget v0, v0, Lkw0/b;->a:F

    .line 50
    .line 51
    const/high16 v1, 0x42600000    # 56.0f

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    const/high16 v1, 0x41000000    # 8.0f

    .line 55
    .line 56
    sub-float/2addr v0, v1

    .line 57
    sub-float/2addr v0, v1

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->C3()Lcom/tencent/kuikly/core/views/ci;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
