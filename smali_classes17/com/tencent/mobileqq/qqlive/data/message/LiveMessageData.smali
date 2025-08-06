.class public Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;,
        Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgContent;,
        Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ImageElement;,
        Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;,
        Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;,
        Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ENTER_ROOM_MSG_TYPE:I = 0x3

.field public static final MSG_ELEMENT_TEXT_TYPE:I = 0x1

.field public static final NORMAL_CHAT_TEXT_MSG_TYPE:I = 0x1

.field public static final SYSTEM_NOTICE_MESSAGE:I = 0x4


# instance fields
.field public mMainRoomId:I

.field public mMessageId:Ljava/lang/String;

.field public mMessageType:I

.field public mMsgExtInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;

.field public mRawTipStr:Ljava/lang/String;

.field public mSpeakerInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

.field public mSubRoomId:I

.field public msgContent:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgContent;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mSpeakerInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgContent;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgContent;-><init>(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->msgContent:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgContent;

    .line 32
    .line 33
    return-void
.end method
