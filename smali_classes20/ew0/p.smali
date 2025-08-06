.class public final Lew0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lew0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lew0/am;

.field public final synthetic m:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;FFFFLjava/util/List;Lew0/am;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0/c;",
            "FFFF",
            "Ljava/util/List<",
            "Lew0/b;",
            ">;",
            "Lew0/am;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lew0/p;->m:Lew0/c;

    .line 2
    .line 3
    iput p2, p0, Lew0/p;->C:F

    .line 4
    .line 5
    iput p3, p0, Lew0/p;->D:F

    .line 6
    .line 7
    iput p4, p0, Lew0/p;->E:F

    .line 8
    .line 9
    iput p5, p0, Lew0/p;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lew0/p;->G:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lew0/p;->H:Lew0/am;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    .line 2
    .line 3
    iget-object v0, p0, Lew0/p;->m:Lew0/c;

    .line 4
    .line 5
    iget v1, v0, Lew0/c;->i:F

    .line 6
    .line 7
    iget v0, v0, Lew0/c;->j:F

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lew0/p;->m:Lew0/c;

    .line 13
    .line 14
    iget v0, v0, Lew0/c;->k:F

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lew0/p;->C:F

    .line 20
    .line 21
    iget v2, p0, Lew0/p;->D:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0xc

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, p1

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lew0/p;->E:F

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->T3(F)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lew0/p;->F:F

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->S3(F)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x3e8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->R3(I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->U3(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lew0/p;->G:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lew0/o;

    .line 58
    .line 59
    iget-object v2, p0, Lew0/p;->H:Lew0/am;

    .line 60
    .line 61
    iget v3, p0, Lew0/p;->E:F

    .line 62
    .line 63
    iget v4, p0, Lew0/p;->F:F

    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v4}, Lew0/o;-><init>(Lew0/am;FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->N3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
