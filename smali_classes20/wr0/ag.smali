.class public final Lwr0/ag;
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
.field public final synthetic m:Lwr0/ao;


# direct methods
.method public constructor <init>(Lwr0/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr0/ag;->m:Lwr0/ao;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Lwr0/ag;->m:Lwr0/ao;

    .line 4
    .line 5
    invoke-static {v0}, Lwr0/ao;->R2(Lwr0/ao;)Lwr0/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lwr0/t;->G3()Lwr0/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lwr0/s;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->g3()Lcom/tencent/kuikly/core/views/ci;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    const-wide v1, 0xff0099ffL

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
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 40
    .line 41
    const-wide v1, 0xff999999L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 50
    .line 51
    .line 52
    :goto_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x41600000    # 14.0f

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lwr0/ag;->m:Lwr0/ao;

    .line 65
    .line 66
    invoke-static {v0}, Lwr0/ao;->R2(Lwr0/ao;)Lwr0/t;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lwr0/t;->G3()Lwr0/s;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, v0, Lwr0/s;->a:Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    sget-object v2, Lwr0/s;->d:[Lkotlin/reflect/KProperty;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    aget-object v2, v2, v3

    .line 80
    .line 81
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->H3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
