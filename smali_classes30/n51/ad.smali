.class public final Ln51/ad;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/ah;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ln51/ag;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo41/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:F

.field public final synthetic m:Lo41/p;


# direct methods
.method public constructor <init>(Lo41/p;Ln51/ag;IILjava/util/List;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo41/p;",
            "Ln51/ag;",
            "II",
            "Ljava/util/List<",
            "Lo41/p;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln51/ad;->m:Lo41/p;

    .line 2
    .line 3
    iput-object p2, p0, Ln51/ad;->C:Ln51/ag;

    .line 4
    .line 5
    iput p3, p0, Ln51/ad;->D:I

    .line 6
    .line 7
    iput p4, p0, Ln51/ad;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ln51/ad;->F:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Ln51/ad;->G:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ln51/ah;

    .line 2
    .line 3
    iget-object v0, p0, Ln51/ad;->m:Lo41/p;

    .line 4
    .line 5
    iput-object v0, p1, Ln51/ah;->z:Lo41/p;

    .line 6
    .line 7
    iget-object v0, p0, Ln51/ad;->C:Ln51/ag;

    .line 8
    .line 9
    invoke-static {v0}, Ln51/ag;->R2(Ln51/ag;)Ln51/aa;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Ln51/aa;->A:I

    .line 14
    .line 15
    iput v0, p1, Ln51/ah;->B:I

    .line 16
    .line 17
    iget v0, p0, Ln51/ad;->D:I

    .line 18
    .line 19
    iget-object v1, p0, Ln51/ad;->C:Ln51/ag;

    .line 20
    .line 21
    invoke-static {v1}, Ln51/ag;->R2(Ln51/ag;)Ln51/aa;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Ln51/aa;->z:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "mediaList"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    sub-int/2addr v1, v2

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget v0, p0, Ln51/ad;->E:I

    .line 46
    .line 47
    iget-object v1, p0, Ln51/ad;->F:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v1, v2

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    iput-boolean v0, p1, Ln51/ah;->C:Z

    .line 60
    .line 61
    iget v0, p0, Ln51/ad;->G:F

    .line 62
    .line 63
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    iget v0, p0, Ln51/ad;->E:I

    .line 67
    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    const/high16 v0, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Ln51/ad;->C:Ln51/ag;

    .line 80
    .line 81
    invoke-static {v0}, Ln51/ag;->R2(Ln51/ag;)Ln51/aa;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Ln51/aa;->B:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    iput-object v0, p1, Ln51/ah;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
