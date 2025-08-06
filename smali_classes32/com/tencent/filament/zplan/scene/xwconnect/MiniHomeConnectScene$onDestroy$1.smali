.class final Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->n()V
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
        0x2
    }
.end annotation


# instance fields
.field final synthetic $outerApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->$outerApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->N(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;->onDestroy()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->C(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v0

    .line 6
    sget-object v2, Lcom/tencent/filament/zplanservice/channel/f;->b:Lcom/tencent/filament/zplanservice/channel/f;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/filament/zplanservice/channel/f;->d(J)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->C(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->c()V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->Q(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->$outerApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 10
    :goto_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->y(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->a()Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;->a()V

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->j()V

    return-void
.end method
