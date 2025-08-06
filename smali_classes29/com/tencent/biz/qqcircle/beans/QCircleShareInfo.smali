.class public Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TYPE_COMMENT_PIC_PREVIEW_PAGE:I = 0xa

.field public static final TYPE_SHARE_ALBUM_POLYMERIZATION_PAGE:I = 0x7

.field public static final TYPE_SHARE_COLLECT_BOX_PAGE:I = 0x9

.field public static final TYPE_SHARE_COMMENT:I = 0xc

.field public static final TYPE_SHARE_FEED:I = 0x0

.field public static final TYPE_SHARE_HOT_EVENT_POLYMERIZATION_PAGE:I = 0x8

.field public static final TYPE_SHARE_INVITE:I = 0x2

.field public static final TYPE_SHARE_KUIKLY:I = 0xe

.field public static final TYPE_SHARE_LBS_POLYMERIZATION_PAGE:I = 0x5

.field public static final TYPE_SHARE_NEW_CONTENT_DETAIL:I = 0xf

.field public static final TYPE_SHARE_PAT_SAME_POLYMERIZATION_PAGE:I = 0x6

.field public static final TYPE_SHARE_REPLY:I = 0xd

.field public static final TYPE_SHARE_SPRING_FESTIVAL_ACTIVITY_DIALOG:I = 0xb

.field public static final TYPE_SHARE_TAG_PAGE:I = 0x3

.field public static final TYPE_SHARE_TAG_POLYMERIZATION_PAGE:I = 0x4

.field public static final TYPE_SHARE_USER:I = 0x1

.field private static final serialVersionUID:J = -0x1e8d23cfe503498L


# instance fields
.field public albumId:J

.field public albumStatus:I

.field public circleInfo:Lqqcircle/QQCircleBase$UserCircleInfo;

.field public collectBoxId:J

.field public comment:Lfeedcloud/FeedCloudMeta$StComment;

.field public contextHashCode:I

.field public copyContent:Ljava/lang/String;

.field public customShareSuccessToast:Ljava/lang/String;

.field public extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public feedBlockData:Lq20/b;

.field public feedTagPageFromType:Ljava/lang/String;

.field public gpsInfo:Lfeedcloud/FeedCloudMeta$StGPSV2;

.field public hadAdBanner:I

.field public isCloseRecentShare:Z

.field public isEnableShareToMutual:Z

.field public isFromMultiSharePanel:Z

.field public isLongClick:Z

.field public isNeedShowShareSuccessToast:Z

.field public isNotAllowDownload:Z

.field public isShareBottomBarrageSwitch:Z

.field public isShowBackgroundMusic:Z

.field public isShowBarrageSwitch:Z

.field public isShowCancelWatchLater:Z

.field public isShowCollect:Z

.field public isShowCopyContent:Z

.field public isShowCopySchemaLink:Z

.field public isShowCopyShortLink:Z

.field public isShowDebug:Z

.field public isShowDelete:Z

.field public isShowDeleteAndEditAlbum:Z

.field public isShowDeletePush:Z

.field public isShowDeletePushDisable:Z

.field public isShowDisLike:Z

.field public isShowDownLoad:Z

.field public isShowFeedBindQQGroup:Z

.field public isShowFeedback:Z

.field public isShowHideThisWork:Z

.field public isShowPersonalQrcode:Z

.field public isShowPersonalQrcodeDown:Z

.field public isShowPlayRate:Z

.field public isShowPushRanComment:Z

.field public isShowQCircleEnterFloatingWindow:Z

.field public isShowReport:Z

.field public isShowSetQQProfileCover:Z

.field public isShowSetToPrivatePermission:Z

.field public isShowSetToPublicPermission:Z

.field public isShowShareToChannel:Z

.field public isShowShareToFriend:Z

.field public isShowShareToQZone:Z

.field public isShowShareToWechat:Z

.field public isShowShareToWechatCircle:Z

.field public isShowStick:Z

.field public isShowUnCollect:Z

.field public isShowUnStick:Z

.field public isShowWatchLater:Z

.field public mDTReportExtMapOnSendSuccess:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mDirectShowMsg:Ljava/lang/String;

.field public final mMultiShareUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mNeedShowShareDialog:Z

.field public mPlayRate:F

.field public mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

.field public final mSelectedUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/multishare/action/c;",
            ">;"
        }
    .end annotation
.end field

.field public mShareTitle:Ljava/lang/String;

.field public mShareUin:Ljava/lang/String;

.field public mShareUinName:Ljava/lang/String;

.field public mShareUinType:I

.field public mainPageUserUin:Ljava/lang/String;

.field public materialId:Ljava/lang/String;

.field public materialType:Ljava/lang/String;

.field public picDownPos:I

.field public polymerizationName:Ljava/lang/String;

.field public reply:Lfeedcloud/FeedCloudMeta$StReply;

.field public shareButtonType:Ljava/lang/String;

.field public shareFrom:Ljava/lang/String;

.field public shareStyleType:I

.field public silentShareType:I

.field public source:I

.field public tagId:Ljava/lang/String;

.field public tagName:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u7ba1\u7406\u4f5c\u54c1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mShareTitle:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->picDownPos:I

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->polymerizationName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->tagId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->tagName:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->albumId:J

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->albumStatus:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 30
    .line 31
    const-string/jumbo v2, "default"

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareButtonType:Ljava/lang/String;

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->hadAdBanner:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareStyleType:I

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    iput v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->silentShareType:I

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mDirectShowMsg:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mShareUinName:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mMultiShareUsers:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mSelectedUserList:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mNeedShowShareDialog:Z

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->customShareSuccessToast:Ljava/lang/String;

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isNeedShowShareSuccessToast:Z

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareFrom:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isEnableShareToMutual:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowShareToFriend:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowShareToQZone:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowShareToWechat:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowShareToWechatCircle:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowShareToChannel:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowQCircleEnterFloatingWindow:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowBarrageSwitch:Z

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostAppSettingUtil;->isPublicVersion()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    xor-int/2addr v1, v2

    .line 91
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopySchemaLink:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetQQProfileCover:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowWatchLater:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCancelWatchLater:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowPushRanComment:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShareBottomBarrageSwitch:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isFromMultiSharePanel:Z

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->materialType:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->materialId:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v0, "0"

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feedTagPageFromType:Ljava/lang/String;

    .line 114
    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mPlayRate:F

    .line 118
    .line 119
    return-void
.end method
