.class public abstract Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/InputUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetHintTextUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$BackSpaceInEditTextUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextFocusUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$RequestEditTextFocusUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$HideKeyboardUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextContentUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AppendContentToEditTextUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateSendInterceptParam;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SelectAllUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetSelectionUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AddNewLineUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0015\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0015\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "()V",
        "AddNewLineUIState",
        "AppendContentToEditTextUIState",
        "BackSpaceInEditTextUIState",
        "ClearEditTextContentUIState",
        "ClearEditTextFocusUIState",
        "HideKeyboardUIState",
        "InsertInSelectionUIState",
        "PostToDoRunnableUIState",
        "ReplaceTextToEditTextUIState",
        "RequestEditTextFocusUIState",
        "SelectAllUIState",
        "SetAIBusinessFlag",
        "SetEditTextContentUIState",
        "SetEnableStatusUIState",
        "SetHintTextUIState",
        "SetSelectionUIState",
        "ShowKeyboardUIState",
        "UpdateRobotDrawDataUIState",
        "UpdateRobotPromptFunctionDataUIState",
        "UpdateRobotWriteDataUIState",
        "UpdateSendInterceptParam",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AddNewLineUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AppendContentToEditTextUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$BackSpaceInEditTextUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextContentUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextFocusUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$HideKeyboardUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$RequestEditTextFocusUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SelectAllUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetHintTextUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetSelectionUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateSendInterceptParam;",
        "aio_impl_release"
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

    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
