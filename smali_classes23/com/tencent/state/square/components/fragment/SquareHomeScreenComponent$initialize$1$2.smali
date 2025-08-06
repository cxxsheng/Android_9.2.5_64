.class final Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;->onChanged(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/components/fragment/ISquareEventListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/square/components/fragment/ISquareEventListener;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/components/fragment/ISquareEventListener;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$2;->invoke(Lcom/tencent/state/square/components/fragment/ISquareEventListener;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/components/fragment/ISquareEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/components/fragment/ISquareEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;->access$getVm$p(Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;)Lcom/tencent/state/square/SquareMapViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewModel;->getData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/map/MapData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/state/square/components/fragment/ISquareEventListener;->onMapWelcomeScaleAnimEnd(Lcom/tencent/state/map/MapData;)V

    return-void
.end method
