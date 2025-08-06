.class final Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->initPanel(Landroid/content/Context;)Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/chatland/view/PanelClickType;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "type",
        "Lcom/tencent/state/square/chatland/view/PanelClickType;",
        "invoke",
        "com/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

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
    check-cast p1, Lcom/tencent/state/square/chatland/view/PanelClickType;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->invoke(Lcom/tencent/state/square/chatland/view/PanelClickType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/chatland/view/PanelClickType;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/chatland/view/PanelClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->hide()V

    .line 3
    sget-object v0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getReceiverInfo()Lcom/tencent/state/template/data/InterReceiverInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterReceiverInfo;->getUin()J

    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getViewProfileCallBack$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getSenderInfo()Lcom/tencent/state/template/data/InterSenderInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterSenderInfo;->getUin()J

    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getViewProfileCallBack$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 8
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getViewProfileCallBack$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 10
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/state/event/ChatAddUinToSquare;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUnitType()I

    move-result v3

    .line 15
    sget-object v4, Lcom/tencent/state/square/detail/MainScene;->Companion:Lcom/tencent/state/square/detail/MainScene$Companion;

    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/tencent/state/square/detail/MainScene$Companion;->parse(Ljava/lang/Integer;)Lcom/tencent/state/square/detail/MainScene;

    move-result-object p1

    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/tencent/state/event/ChatAddUinToSquare;-><init>(Ljava/lang/String;ILcom/tencent/state/square/detail/MainScene;Z)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    goto :goto_1

    .line 18
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getSayHiCallback$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 20
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getCurrentItem$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController$initPanel$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->access$getMergeCallBack$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
