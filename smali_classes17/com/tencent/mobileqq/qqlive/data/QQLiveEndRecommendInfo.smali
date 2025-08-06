.class public Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public gameId:I

.field public gameTagId:I

.field public hasWeaponIcon:Z

.field public headerUrl:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public popularity:J

.field public roomBg:Ljava/lang/String;

.field public roomId:J

.field public roomTitle:Ljava/lang/String;

.field public roomType:I

.field public rtmpUrl:Ljava/lang/String;

.field public traceInfo:Ljava/lang/String;

.field public videoId:Ljava/lang/String;

.field public videoSource:J

.field public videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->roomBg:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->nick:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->popularity:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->roomTitle:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->headerUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->videoUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->videoId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->rtmpUrl:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->traceInfo:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;->hasWeaponIcon:Z

    .line 44
    .line 45
    return-void
.end method
