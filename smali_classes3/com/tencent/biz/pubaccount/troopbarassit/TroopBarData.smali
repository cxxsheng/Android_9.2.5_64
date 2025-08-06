.class public Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public mIsSticky:Z

.field public mLastDraftTime:J

.field public mLastMsgTime:J

.field public mLastStickyTime:J

.field public mLatestMessage:Lcom/tencent/mobileqq/data/MessageRecord;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mIsSticky:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
