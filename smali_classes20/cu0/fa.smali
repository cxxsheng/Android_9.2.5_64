.class public final Lcu0/fa;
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
.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/fa;->m:Lcu0/je;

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
    iget-object v0, p0, Lcu0/fa;->m:Lcu0/je;

    .line 7
    .line 8
    iget-object v0, v0, Lcu0/je;->k:Lku0/dq;

    .line 9
    .line 10
    iget-object v0, v0, Lku0/dq;->b:Lku0/a;

    .line 11
    .line 12
    iget v1, v0, Lku0/a;->a:F

    .line 13
    .line 14
    const/high16 v2, 0x42560000    # 53.5f

    .line 15
    .line 16
    sub-float/2addr v1, v2

    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    iget v0, v0, Lku0/a;->b:F

    .line 21
    .line 22
    const/high16 v1, 0x42870000    # 67.5f

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "https://image.superqqshow.qq.com/files/3c6784d9_ZBp37qLwtTO.json"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ay;->X2(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x42d60000    # 107.0f

    .line 35
    .line 36
    const/high16 v1, 0x43070000    # 135.0f

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/kuikly/core/base/t;

    .line 46
    .line 47
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 48
    .line 49
    const/16 v2, -0xa

    .line 50
    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v2, v1

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x6

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v1, v0

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->L2(Lcom/tencent/kuikly/core/base/t;)Lcom/tencent/kuikly/core/base/Attr;

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ay;->W2(Z)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
