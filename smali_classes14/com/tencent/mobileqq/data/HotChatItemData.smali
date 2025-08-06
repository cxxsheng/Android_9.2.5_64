.class public Lcom/tencent/mobileqq/data/HotChatItemData;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public mADsContent:Ljava/lang/String;

.field public mDraftSec:J

.field public mGameId:I

.field public mHotChatCode:Ljava/lang/String;

.field public mIsMakeTop:Z

.field public mIsRead4Folder:Z

.field public mIsRead4List:Z

.field public mLatestMsgSec:J

.field public mMakeTopTime:J

.field public mState:I

.field public mTroopUin:Ljava/lang/String;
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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/HotChatItemData;->mIsRead4Folder:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/HotChatItemData;->mIsRead4List:Z

    .line 8
    .line 9
    return-void
.end method
