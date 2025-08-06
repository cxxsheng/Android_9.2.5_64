.class public abstract Lcom/tencent/mobileqq/aio/event/InputEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputTextString;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetEditText;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMedia;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMediaInfo;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetAndSendSelectMedia;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputLineCount;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$InputHide;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$InputShow;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarShow;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$AIOBottomBlurHide;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$AIOBottomBlurShow;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputBarHeight;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$ClearInputStatusEvent;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$SendVoiceInputStatusEvent;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$AIOInputPlaceholderHide;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$AIOInputPlaceholderShow;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputLayoutRect;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$EnterAIVoiceChatState;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$OnAIVoiceChatToBeExit;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$ExitAIVoiceChatState;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$GetRobotCallbackData;,
        Lcom/tencent/mobileqq/aio/event/InputEvent$RobotGetSelectMediaInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0018\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001aB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0018\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-./012\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/event/InputEvent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "()V",
        "AIOBottomBlurHide",
        "AIOBottomBlurShow",
        "AIOInputPlaceholderHide",
        "AIOInputPlaceholderShow",
        "AIOShortcutBarHide",
        "AIOShortcutBarShow",
        "ClearInputStatusEvent",
        "EnterAIVoiceChatState",
        "ExitAIVoiceChatState",
        "GetAndSendSelectMedia",
        "GetEditText",
        "GetInputBarHeight",
        "GetInputLayoutRect",
        "GetInputLineCount",
        "GetInputString",
        "GetInputTextString",
        "GetRobotCallbackData",
        "GetSelectMedia",
        "GetSelectMediaInfo",
        "InputHide",
        "InputShow",
        "OnAIVoiceChatToBeExit",
        "RobotGetSelectMediaInfo",
        "SendVoiceInputStatusEvent",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$AIOBottomBlurHide;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$AIOBottomBlurShow;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$AIOInputPlaceholderHide;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$AIOInputPlaceholderShow;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarShow;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$ClearInputStatusEvent;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$EnterAIVoiceChatState;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$ExitAIVoiceChatState;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetAndSendSelectMedia;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetEditText;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputBarHeight;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputLayoutRect;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputLineCount;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputTextString;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetRobotCallbackData;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMedia;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$GetSelectMediaInfo;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$InputHide;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$InputShow;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$OnAIVoiceChatToBeExit;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$RobotGetSelectMediaInfo;",
        "Lcom/tencent/mobileqq/aio/event/InputEvent$SendVoiceInputStatusEvent;",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/event/InputEvent;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public isSticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
