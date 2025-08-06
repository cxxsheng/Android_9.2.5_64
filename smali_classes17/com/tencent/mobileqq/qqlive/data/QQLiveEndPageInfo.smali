.class public Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public anchorUid:J

.field public commentNum:J

.field public extraInfo:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public follow:I

.field public from:Ljava/lang/String;

.field public giftValue:J

.field public headIcon:Ljava/lang/String;

.field public liveContent:Ljava/lang/String;

.field public liveSource:Ljava/lang/String;

.field public liveType:I

.field public newFans:J

.field public nick:Ljava/lang/String;

.field public popularity:Ljava/lang/String;

.field public praiseNum:J

.field public programId:Ljava/lang/String;

.field public recommendInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/QQLiveEndRecommendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public roomId:J

.field public sendGiftPopularity:J

.field public time:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->roomId:J

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->programId:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput v3, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->liveType:I

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->liveContent:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->liveSource:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->uid:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->anchorUid:J

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->headIcon:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->nick:Ljava/lang/String;

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->time:J

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->popularity:Ljava/lang/String;

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->follow:I

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->giftValue:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->newFans:J

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->commentNum:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->sendGiftPopularity:J

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->praiseNum:J

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;->recommendInfos:Ljava/util/ArrayList;

    .line 65
    .line 66
    return-void
.end method
