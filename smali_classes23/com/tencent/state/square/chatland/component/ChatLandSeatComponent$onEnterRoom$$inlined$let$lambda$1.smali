.class final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$5$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $me:Lcom/tencent/state/template/data/User;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/data/User;Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;->$me:Lcom/tencent/state/template/data/User;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-class v4, Lcom/tencent/state/template/map/component/ITemplateMapEvent;

    invoke-virtual {v2, v4, v0, v3, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 5
    instance-of v1, v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_5

    const-class v5, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v3, v1

    goto :goto_2

    .line 8
    :cond_5
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v5, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v3

    :cond_6
    :goto_2
    move-object v1, v3

    .line 9
    :goto_3
    check-cast v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    if-eqz v1, :cond_7

    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;->$me:Lcom/tencent/state/template/data/User;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->locateToUin(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
