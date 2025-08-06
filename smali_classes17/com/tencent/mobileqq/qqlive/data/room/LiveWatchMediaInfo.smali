.class public Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CODEC_TYPE_AV1:I = 0x4

.field public static final CODEC_TYPE_H264:I = 0x1

.field public static final CODEC_TYPE_H265:I = 0x2

.field public static final CODEC_TYPE_H266:I = 0x3

.field public static final CODEC_TYPE_VP9:I = 0x5

.field public static final PROTO_TYPE_FILE:I = 0x3

.field public static final PROTO_TYPE_HTTP:I = 0x1

.field public static final PROTO_TYPE_RTMP:I = 0x2


# instance fields
.field public forceSwitch:Z

.field public isOriginStream:Z

.field public isPreload:Z

.field public mFlvUrl:Ljava/lang/String;

.field public mFlvUrlHigh:Ljava/lang/String;

.field public mFlvUrlLow:Ljava/lang/String;

.field public mFlvUrlLowest:Ljava/lang/String;

.field public mHLSUrl:Ljava/lang/String;

.field public mLevel:I

.field public mRtmpUrl:Ljava/lang/String;

.field public mRtmpUrlHigh:Ljava/lang/String;

.field public mRtmpUrlLow:Ljava/lang/String;

.field public mRtmpUrlLowest:Ljava/lang/String;

.field public mSdkType:I

.field public mUrl:Ljava/lang/String;

.field public mUrlHigh:Ljava/lang/String;

.field public mUrlLow:Ljava/lang/String;

.field public mUrlLowest:Ljava/lang/String;

.field public mVideoStatus:Lcom/tencent/mobileqq/qqlive/data/room/LiveVideoStatus;

.field public serviceStreamInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;

.field public sig:[B

.field public sigTimeOut:J

.field public sugLevel:I

.field public sugServiceFrameInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveVideoStatus;->Start:Lcom/tencent/mobileqq/qqlive/data/room/LiveVideoStatus;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mVideoStatus:Lcom/tencent/mobileqq/qqlive/data/room/LiveVideoStatus;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->forceSwitch:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mSdkType:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->isPreload:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getMediaUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getProtoType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method
