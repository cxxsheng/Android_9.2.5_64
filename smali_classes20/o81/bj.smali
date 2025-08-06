.class public final Lo81/bj;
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

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/bj;->m:Lo81/a;

    .line 2
    .line 3
    iput p2, p0, Lo81/bj;->C:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    .line 2
    .line 3
    new-instance v0, Lo81/bi;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/bj;->m:Lo81/a;

    .line 6
    .line 7
    iget v2, p0, Lo81/bj;->C:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lo81/bi;-><init>(Lo81/a;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
