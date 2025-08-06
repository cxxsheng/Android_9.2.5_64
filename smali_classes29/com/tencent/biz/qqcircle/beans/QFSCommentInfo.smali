.class public Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;
    }
.end annotation


# static fields
.field public static DETAIL_PAGE:I = 0x3

.field public static final FROM_FEED_DESC_CLICK:I = 0x1

.field public static final RELOCATION_TYPE_CENTER:I = 0x66

.field public static final RELOCATION_TYPE_INPUT:I = 0x65

.field public static final RELOCATION_TYPE_NONE:I = 0x64

.field public static final RELOCATION_TYPE_OUTSIZE:I = 0x67

.field public static final RELOCATION_TYPE_SCROLL_TOP:I = 0x68


# instance fields
.field public mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

.field public mCmtPanelSource:I

.field public mCommentId:Ljava/lang/String;

.field public mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

.field public mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public mFeedBlockData:Lq20/b;

.field public mFrom:I

.field public mHadAdBanner:I

.field public mHintText:Ljava/lang/String;

.field public mHotCommentId:Ljava/lang/String;

.field public mInputWinConfig:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

.field public mIsShowAiComment:Z

.field public mIsShowEmotion:Z

.field public mIsShowMask:Z

.field public mNeedLocateComment:Z

.field public mPageType:I

.field public mRelocationScrollType:I

.field public mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

.field public mSendPreActionType:I

.field public mTargetComment:Lfeedcloud/FeedCloudMeta$StComment;

.field public mTargetReply:Lfeedcloud/FeedCloudMeta$StReply;

.field public reqType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mRelocationScrollType:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mSendPreActionType:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mIsShowAiComment:Z

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHintText:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCommentId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHotCommentId:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHadAdBanner:I

    .line 25
    .line 26
    return-void
.end method
