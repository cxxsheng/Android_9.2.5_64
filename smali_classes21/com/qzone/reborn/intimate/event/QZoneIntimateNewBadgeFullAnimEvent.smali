.class public Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mAlertMedalId:Ljava/lang/String;

.field private final mHasDoneAnim:Z

.field private mNewMedalInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqzone/QZIntimateSpaceMedal$MedalInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lqzone/QZIntimateSpaceMedal$MedalInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->mHasDoneAnim:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->mNewMedalInfo:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->mAlertMedalId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAlertMedalId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->mAlertMedalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNewMedalInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqzone/QZIntimateSpaceMedal$MedalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->mNewMedalInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasDoneAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->mHasDoneAnim:Z

    .line 2
    .line 3
    return v0
.end method
