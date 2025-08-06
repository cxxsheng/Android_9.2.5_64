.class public final Lf51/bj;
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
.field public final synthetic C:Lf51/bc;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lj41/as;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLf51/bc;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lf51/bc;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lj41/as;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lf51/bj;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lf51/bj;->C:Lf51/bc;

    .line 4
    .line 5
    iput-object p3, p0, Lf51/bj;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->P3(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->Q3(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lf51/bj;->m:F

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->S3(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lf51/bj;->C:Lf51/bc;

    .line 17
    .line 18
    invoke-static {v0}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->T3(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lf51/bj;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lf51/bj;->C:Lf51/bc;

    .line 41
    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v2, Lf51/bi;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lf51/bi;-><init>(Lf51/bc;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->N3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
