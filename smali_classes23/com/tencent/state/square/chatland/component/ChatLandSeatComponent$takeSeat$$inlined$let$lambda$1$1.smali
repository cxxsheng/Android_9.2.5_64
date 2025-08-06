.class final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->invoke()V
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
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$1$sitDownActions$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 3
    instance-of v1, v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v3, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v4, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v4, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    :cond_4
    :goto_1
    move-object v1, v2

    .line 7
    :goto_2
    check-cast v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "ChatLandSit"

    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->stopCountDown(Ljava/lang/String;)V

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$getVmChatLandMap$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getEnterRoomInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/template/data/EnterRoomInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;

    iget-object v1, v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 11
    new-instance v11, Lcom/tencent/state/template/data/SitDownTagParams;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getId()J

    move-result-wide v3

    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;

    iget-wide v5, v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$tableId$inlined:J

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 14
    iget-object v10, v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$sitLocation$inlined:Landroid/graphics/Point;

    move-object v2, v11

    .line 15
    invoke-direct/range {v2 .. v10}, Lcom/tencent/state/template/data/SitDownTagParams;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLandroid/graphics/Point;)V

    .line 16
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;)V

    .line 17
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$2;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;)V

    .line 18
    invoke-static {v1, v11, v0, v2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$doFocus(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method
