.class public final Lo81/bi;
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

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/bi;->m:Lo81/a;

    .line 2
    .line 3
    iput p2, p0, Lo81/bi;->C:F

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->Q3(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo81/bi;->m:Lo81/a;

    .line 8
    .line 9
    invoke-static {v0}, Lo81/a;->Z3(Lo81/a;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lo81/bi;->C:F

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo81/bi;->m:Lo81/a;

    .line 22
    .line 23
    invoke-static {v0}, Lo81/a;->Z3(Lo81/a;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->T3(F)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lo81/bi;->C:F

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->S3(F)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xbb8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->R3(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 41
    .line 42
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lo81/bi;->m:Lo81/a;

    .line 46
    .line 47
    iget-object v2, v1, Lo81/a;->t0:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v3, Lo81/bh;

    .line 50
    .line 51
    invoke-direct {v3, v0, v1}, Lo81/bh;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lo81/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->N3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
