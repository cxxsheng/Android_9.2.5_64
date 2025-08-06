.class final Lcom/tencent/state/square/SquareFragment$onPlayStart$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment;->onPlayStart(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/SquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    iget-object v1, p0, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->$uin:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/state/square/SquareFragment;->access$setCurrentPlayUin$p(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    invoke-virtual {v0, v2, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-static {v1}, Lcom/tencent/state/square/SquareFragment;->access$getServiceProvider$p(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquarePttMessageService;->getLoudSpeakerState()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->showSpeakerMode(Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;->$uin:Ljava/lang/String;

    sget-object v2, Lcom/tencent/state/square/data/PlayState;->PLAYING:Lcom/tencent/state/square/data/PlayState;

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/ISquareViewUpdater;->updatePttPlayState(Ljava/lang/String;Lcom/tencent/state/square/data/PlayState;)V

    :cond_2
    return-void
.end method
