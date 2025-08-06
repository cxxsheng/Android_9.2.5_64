.class public Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttFakeCancelEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MarketFaceSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$EmojiFaceSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ChainStickerSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickRecallMsgsEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$InputSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendBeforeEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$CameraVideoSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAfterEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AtMsgSendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendSuccessEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendFailEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SingleForwardSelectEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$GetInterceptResendEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$GetAIOSendInterceptManagerEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnDeleteMsgRecordEvent;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendTextWithCallbackData;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AfterSendMsg;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AddBotExtData;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$RemoveBotExtData;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;,
        Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceContentClick;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0016\u0018\u00002\u00020\u0001:!\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "()V",
        "AddBotExtData",
        "AfterSendMsg",
        "AtMsgSendEvent",
        "CameraVideoSendEvent",
        "ChainStickerSendEvent",
        "EmojiFaceSendEvent",
        "FileSendEvent",
        "GetAIOSendInterceptManagerEvent",
        "GetInterceptResendEvent",
        "InputSendEvent",
        "MarketFaceSendEvent",
        "MediaSendEvent",
        "MsgOnClickRecallMsgsEvent",
        "MsgOnClickReplyEvent",
        "MsgOnRevokeEvent",
        "OnDeleteMsgRecordEvent",
        "OnMsgSendFailEvent",
        "OnMsgSendSuccessEvent",
        "PicEmotionSendEvent",
        "PttFakeCancelEvent",
        "PttFakeSendEvent",
        "PttSendEvent",
        "RemoveBotExtData",
        "ReplySourceContentClick",
        "ReplySourceMsgClick",
        "SendAfterEvent",
        "SendAlbumMediaEvent",
        "SendAlbumMixEvent",
        "SendBeforeEvent",
        "SendTextWithCallbackData",
        "SetAIBusinessFlag",
        "SingleForwardSelectEvent",
        "TextSendEvent",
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
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public isSticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
