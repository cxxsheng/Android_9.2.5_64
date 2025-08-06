.class final Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->C0()Lcom/tencent/qqguild/base/mvvm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "intent",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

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
    check-cast p1, Lcom/tencent/mvi/base/route/MsgIntent;

    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->invoke(Lcom/tencent/mvi/base/route/MsgIntent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    invoke-static {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->x(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;)V

    goto/16 :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;

    invoke-static {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->F(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;)V

    goto/16 :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;

    invoke-static {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->E(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;)V

    goto/16 :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    invoke-static {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->B(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;)V

    goto/16 :goto_0

    .line 6
    :cond_3
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectCountChangeEvent;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    invoke-static {p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->z(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    goto/16 :goto_0

    .line 7
    :cond_4
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$AddEmoticonUIState;

    check-cast p1, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;

    invoke-virtual {p1}, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$AddEmoticonUIState;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    goto :goto_0

    .line 8
    :cond_5
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ShowSoftKeyboard;->f:Lcom/tencent/qqguild/directmessage/aio/input/UIState$ShowSoftKeyboard;

    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    goto :goto_0

    .line 9
    :cond_6
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;->f:Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;

    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    goto :goto_0

    .line 10
    :cond_7
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;

    invoke-static {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->C(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;)V

    goto :goto_0

    .line 11
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;

    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;

    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    goto :goto_0

    .line 12
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    invoke-static {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->L(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;)V

    goto :goto_0

    .line 13
    :cond_a
    instance-of v0, p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    check-cast p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    invoke-static {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->G(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;)V

    goto :goto_0

    .line 14
    :cond_b
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->M(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/util/List;)V

    :cond_c
    :goto_0
    return-void
.end method
