.class public Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EMOJI_PIC_TYPE:I = 0x2

.field public static final LOCAL_PIC_TYPE:I = 0x3

.field public static final TEXT_TYPE:I = 0x1


# instance fields
.field public activity:Landroid/app/Activity;

.field public allowShowGoodsView:Z

.field public canAutoOpenRecPicBar:Z

.field public commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

.field public commentPicHeight:I

.field public commentPicPath:Ljava/lang/String;

.field public commentPicWidth:I

.field public ecommerceBean:Lcom/tencent/biz/qqcircle/utils/ah;

.field public emojiPicUrl:Ljava/lang/String;

.field public enableShowQQVideoCommentPublicTips:Z

.field public from:I

.field public goodsContent:Ljava/lang/String;

.field public inputListener:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

.field public isAllowAiComment:Z

.field public isFromContentPage:Z

.field public isFullScreen:Z

.field public isShowAiComment:Z

.field public isShowEmoji:Z

.field public isShowHalfScreenPicPanel:Z

.field public isShowPostBtn:Z

.field public isShowRecPicBar:Z

.field public needShowAt:Z

.field public needShowAtIcon:Z

.field public needShowFavoriteTab:Z

.field public needShowPublishIcon:Z

.field public needShowRecPicLoading:Z

.field public needShowRecommendBar:Z

.field public publishType:I

.field public qqVideoCommentPublicTipsContent:Ljava/lang/String;

.field public relocationType:I

.field public reportBean:Lcooperation/qqcircle/report/QCircleReportBean;

.field public showPicEntranceRedPoint:Z


# direct methods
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
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->relocationType:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowAtIcon:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowRecommendBar:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowFavoriteTab:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 18
    .line 19
    return-void
.end method
