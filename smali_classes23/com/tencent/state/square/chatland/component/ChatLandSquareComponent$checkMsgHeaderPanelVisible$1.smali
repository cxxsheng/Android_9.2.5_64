.class final Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->checkMsgHeaderPanelVisible()V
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getAvatarViewPanelController$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 4
    instance-of v2, v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v5

    if-eqz v5, :cond_3

    const-class v6, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v5

    if-eqz v5, :cond_4

    const-class v6, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v3

    .line 8
    :goto_1
    check-cast v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/4 v5, 0x2

    .line 9
    invoke-static {v2, v0, v1, v5, v3}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType$default(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_e

    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    goto/16 :goto_7

    .line 11
    :cond_6
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 12
    instance-of v2, v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez v2, :cond_7

    move-object v2, v3

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_4

    .line 13
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_9

    goto :goto_4

    .line 14
    :cond_9
    invoke-static {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_a

    const-class v5, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_4

    .line 15
    :cond_a
    invoke-static {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_b

    const-class v5, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    move-object v2, v1

    goto :goto_4

    :cond_b
    move-object v2, v3

    .line 16
    :goto_4
    check-cast v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    if-eqz v2, :cond_c

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getItemDataByIndex(I)Lcom/tencent/state/map/MapItem;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v3

    :goto_5
    instance-of v1, v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v3, v0

    :goto_6
    check-cast v3, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz v3, :cond_f

    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getAvatarViewPanelController$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getMeAvatarItemData()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->updateLocation(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    goto :goto_8

    .line 19
    :cond_e
    :goto_7
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->hideMsgHeaderPanel()V

    :cond_f
    :goto_8
    return-void
.end method
