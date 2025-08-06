.class public final Lf51/bm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/SliderPageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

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

.field public final synthetic m:Lf51/bc;


# direct methods
.method public constructor <init>(Lf51/bc;FLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf51/bc;",
            "F",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lj41/as;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf51/bm;->m:Lf51/bc;

    .line 2
    .line 3
    iput p2, p0, Lf51/bm;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lf51/bm;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    .line 2
    .line 3
    new-instance v0, Lf51/bd;

    .line 4
    .line 5
    iget-object v1, p0, Lf51/bm;->m:Lf51/bc;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf51/bd;-><init>(Lf51/bc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf51/bj;

    .line 14
    .line 15
    iget v1, p0, Lf51/bm;->C:F

    .line 16
    .line 17
    iget-object v2, p0, Lf51/bm;->m:Lf51/bc;

    .line 18
    .line 19
    iget-object v3, p0, Lf51/bm;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lf51/bj;-><init>(FLf51/bc;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lf51/bl;

    .line 28
    .line 29
    iget-object v1, p0, Lf51/bm;->m:Lf51/bc;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lf51/bl;-><init>(Lf51/bc;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lf51/bm;->m:Lf51/bc;

    .line 38
    .line 39
    invoke-static {v0}, Lf51/bc;->V2(Lf51/bc;)Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cp;->PLAY:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->i3()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->j3()V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
