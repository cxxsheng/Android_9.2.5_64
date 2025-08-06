.class final Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;

    .line 2
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->F(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->H(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->J(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->I(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/c;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->K(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->O(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 8
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->P(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->D(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 10
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->E(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->G(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/b;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 12
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$sceneHandlerList$2;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->L(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
