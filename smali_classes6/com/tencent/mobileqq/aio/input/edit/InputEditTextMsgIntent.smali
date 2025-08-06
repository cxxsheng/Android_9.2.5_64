.class public abstract Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateSendInterceptParam;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$BackspaceInEditText;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetHintToEditText;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetEditTextEnableState;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AfterAddEmoticonToEditText;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditInputFocus;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$RequestEditTextFocus;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SelectAll;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetSelection;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddNewLineToEditText;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;,
        Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$OnEditTextChangedMsgIntent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0018\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001aB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0018\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-./012\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "()V",
        "AddEmoticonToEditText",
        "AddNewLineToEditText",
        "AfterAddEmoticonToEditText",
        "AppendTextToEditText",
        "BackspaceInEditText",
        "ClearEditInputFocus",
        "ClearEditTextContent",
        "DispatchKeyBackEventInPreIme",
        "EditTextChangedMsgIntent",
        "InsertTextInSelection",
        "OnEditTextChangedMsgIntent",
        "PostToDoRunnable",
        "ReplaceTextToEditText",
        "RequestEditTextFocus",
        "SelectAll",
        "SetEditTextEnableState",
        "SetHintToEditText",
        "SetSelection",
        "SetTextToEditText",
        "ShowKeyboardMsgIntent",
        "UpdateRobotDrawData",
        "UpdateRobotPromptFunctionData",
        "UpdateRobotWriteData",
        "UpdateSendInterceptParam",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddNewLineToEditText;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AfterAddEmoticonToEditText;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$BackspaceInEditText;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditInputFocus;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$OnEditTextChangedMsgIntent;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$RequestEditTextFocus;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SelectAll;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetEditTextEnableState;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetHintToEditText;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetSelection;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateSendInterceptParam;",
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

    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
