.class public Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeakerInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mBusinessData:[B

.field public mBusinessUid:Ljava/lang/String;

.field public mClientType:I

.field public mLogo:Ljava/lang/String;

.field public mQunNick:Ljava/lang/String;

.field public mSpeakId:J

.field public mSpeakerName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static from(Lzr3/b;)Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lzr3/b;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mSpeakId:J

    .line 9
    .line 10
    iget-object v1, p0, Lzr3/b;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mSpeakerName:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lzr3/b;->i:[B

    .line 17
    .line 18
    const-string/jumbo v3, "UTF-8"

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mLogo:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lzr3/b;->e:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mClientType:I

    .line 33
    .line 34
    iget-object v1, p0, Lzr3/b;->k:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mBusinessUid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Lzr3/b;->h:[B

    .line 39
    .line 40
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mBusinessData:[B

    .line 41
    .line 42
    return-object v0
.end method
