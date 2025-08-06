.class final Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->onObjectStateChanged(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectState;)V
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
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $state:Lcom/tencent/state/map/v2/ObjectState;

.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;Lcom/tencent/state/map/v2/ObjectState;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->$state:Lcom/tencent/state/map/v2/ObjectState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->$state:Lcom/tencent/state/map/v2/ObjectState;

    sget-object v1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;

    iget-object v0, v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->isEnginePaused()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;

    iget-object v0, v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->addEngineResumeTask(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;

    iget-object v0, v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getListener()Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->$id:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;->onChangeAvatarImageVisibility(Ljava/util/List;Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;

    iget-object v0, v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getListener()Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;->$id:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;->onChangeAvatarImageVisibility(Ljava/util/List;Z)V

    :goto_0
    return-void
.end method
