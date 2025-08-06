.class public final Liy0/lo;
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
.field public final synthetic C:I

.field public final synthetic D:Liy0/mt;

.field public final synthetic m:Lhu0/ag;


# direct methods
.method public constructor <init>(Lhu0/ag;ILiy0/mt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/lo;->m:Lhu0/ag;

    .line 2
    .line 3
    iput p2, p0, Liy0/lo;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Liy0/lo;->D:Liy0/mt;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/high16 v0, 0x42600000    # 56.0f

    .line 4
    .line 5
    const/high16 v1, 0x41b00000    # 22.0f

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->v3()Lcom/tencent/kuikly/core/views/ci;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Liy0/lo;->m:Lhu0/ag;

    .line 14
    .line 15
    iget-object v0, v0, Lhu0/ag;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Liy0/lo;->C:I

    .line 21
    .line 22
    iget-object v1, p0, Liy0/lo;->D:Liy0/mt;

    .line 23
    .line 24
    invoke-static {v1}, Liy0/mt;->R2(Liy0/mt;)Liy0/le;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Liy0/le;->G3()Lhy0/bc;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lhy0/bc;->p1()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x2

    .line 37
    const/high16 v3, 0x41800000    # 16.0f

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 43
    .line 44
    const-wide v5, 0xff009fffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3, v4, v2, v4}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 63
    .line 64
    const-wide v5, 0xff1a1c1eL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3, v4, v2, v4}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
