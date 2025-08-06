.class final Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->handleChooseAction(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $optionNum:I

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;->$optionNum:I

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 3
    instance-of v0, p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    move-object v0, v7

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v4}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v4}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p1

    move-object v0, p1

    goto :goto_1

    :cond_5
    move-object v0, v7

    .line 7
    :goto_1
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    if-eqz v0, :cond_7

    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v7}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType$default(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v2, -0x1

    if-eq v2, p1, :cond_7

    .line 10
    invoke-virtual {v1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v3, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;->$optionNum:I

    invoke-virtual {v2, v3}, Lcom/tencent/state/template/data/SitDownInfo;->setOption(I)V

    .line 11
    :cond_6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->updateByIndex(ILcom/tencent/state/map/MapItem;)V

    :cond_7
    return-void
.end method
