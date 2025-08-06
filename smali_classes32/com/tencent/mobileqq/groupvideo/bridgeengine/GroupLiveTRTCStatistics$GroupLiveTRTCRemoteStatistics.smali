.class public Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCStatistics$GroupLiveTRTCRemoteStatistics;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupLiveTRTCRemoteStatistics"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public audioBitrate:I

.field public audioBlockRate:I

.field public audioPacketLoss:I

.field public audioSampleRate:I

.field public audioTotalBlockTime:I

.field public finalLoss:I

.field public frameRate:I

.field public height:I

.field public jitterBufferDelay:I

.field public point2PointDelay:I

.field public streamType:I

.field public userId:Ljava/lang/String;

.field public videoBitrate:I

.field public videoBlockRate:I

.field public videoPacketLoss:I

.field public videoTotalBlockTime:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCStatistics$GroupLiveTRTCRemoteStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
