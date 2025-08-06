.class public final Lev0/fy;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ay;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgv0/e;


# direct methods
.method public constructor <init>(Lgv0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/fy;->m:Lgv0/e;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lev0/fy;->m:Lgv0/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgv0/e;->b()Lgv0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lgv0/c;->i:Lku0/dq;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lku0/dq;->b:Lku0/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v1, v0, Lku0/a;->a:F

    .line 23
    .line 24
    const/high16 v2, 0x42560000    # 53.5f

    .line 25
    .line 26
    sub-float/2addr v1, v2

    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    iget v0, v0, Lku0/a;->b:F

    .line 31
    .line 32
    const/high16 v1, 0x42870000    # 67.5f

    .line 33
    .line 34
    sub-float/2addr v0, v1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo v0, "https://image.superqqshow.qq.com/files/3c6784d9_ZBp37qLwtTO.json"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ay;->X2(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x42d60000    # 107.0f

    .line 45
    .line 46
    const/high16 v1, 0x43070000    # 135.0f

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/kuikly/core/base/t;

    .line 56
    .line 57
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 58
    .line 59
    const/16 v2, -0xa

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v2, v1

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x6

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v1, v0

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->L2(Lcom/tencent/kuikly/core/base/t;)Lcom/tencent/kuikly/core/base/Attr;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ay;->W2(Z)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
