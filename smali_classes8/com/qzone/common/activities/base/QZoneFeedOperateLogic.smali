.class public Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/common/activities/base/IQZoneFeedOperateLogicInterface;


# static fields
.field private static final ACTION_HIDE_SINGLE_FEED:I = 0x1

.field public static final FORBID_FROWARD_CLICK:Ljava/lang/String; = "1"

.field public static final FROM_DETAIL:Ljava/lang/String; = "detail"

.field public static final FROM_FEED:Ljava/lang/String; = "feed"

.field public static final FROM_GONGZHONGHAO:Ljava/lang/String; = "gongzhonghao"

.field public static final HIDE_VIDEO_FEED_POSITION:I = -0x1

.field public static final SHARETOQQ:I = 0x1

.field public static final SHARETOWEIXIN:I = 0x0

.field public static final SHARETOWEIXINMINI:I = 0x3

.field public static final SHARETOXHS:I = 0x4

.field private static final TAG:Ljava/lang/String; = "QZoneFeedOperateLogic"

.field public static mPos:I = -0x1


# instance fields
.field hideFeedDialog:Landroid/app/Dialog;

.field protected itemTag:I

.field public mClickView:Landroid/view/View;

.field protected mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mHandler:Landroid/os/Handler;

.field private mResHelper:Lcom/qzone/common/activities/base/ai;

.field protected owner:Landroid/app/Activity;

.field private refer:Ljava/lang/String;

.field private viewWattingDialog:Landroid/app/Dialog;

.field private viewWattingDialogMsg:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mClickView:Landroid/view/View;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialogMsg:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mResHelper:Lcom/qzone/common/activities/base/ai;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->refer:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->lambda$doShareToXHSCheckedPermission$0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Landroidx/core/util/Consumer;Llg/q$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->lambda$shareToWxNew$2(Landroidx/core/util/Consumer;Llg/q$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Landroidx/core/util/Consumer;Llg/q$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->lambda$shareToXhsWithQRCode$1(Landroidx/core/util/Consumer;Llg/q$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkOpmask(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private checkOpmask3(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask3:J

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public static synthetic d(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Landroidx/core/util/Consumer;Llg/k$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->lambda$shareToWxMoment$3(Landroidx/core/util/Consumer;Llg/k$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doShareToQQ()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->canShare()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-string/jumbo v3, "1103584836"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "mqq_share_url"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/business/share/f;->b()Lcom/qzone/business/share/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lcom/qzone/business/share/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/business/share/f;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {v1, v4, v0, v3}, Lcom/qzone/business/share/f;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "QZoneFeedOperateLogic"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "shareToQQ failed! mqq_share_url is null!"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return v2

    .line 83
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lcom/qzone/business/share/f;->b()Lcom/qzone/business/share/f;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lcom/qzone/business/share/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/business/share/f;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {v1, v4, v0, v3}, Lcom/qzone/business/share/f;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_5
    return v1
.end method

.method private doShareToWeixin()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->canShare()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "weixin_share_url"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinUnchecked(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo v0, "QZoneFeedOperateLogic"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "doShareToWeixin failed! weixin_share_url is null!"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return v2

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->weixinUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinUnchecked(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_5
    return v1
.end method

.method private doShareToWeixinNew()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getOutShareUrl(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "ToastFetchingUrl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showWaittingDialog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private doShareToXHS()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getOutShareUrl(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "ToastFetchingUrl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u52a0\u8f7d\u4e2d"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showWaittingDialog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->shareToWx(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finish()V
    .locals 2

    .line 1
    const-string/jumbo v0, "gongzhonghao"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->refer:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static getFirstPictureUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    const-string/jumbo p0, ""

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method private static getVideoCoverPictureUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string/jumbo p0, ""

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method private isGuest()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private static synthetic lambda$doShareToXHSCheckedPermission$0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareToXHS result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneFeedOperateLogic"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$shareToWxMoment$3(Landroidx/core/util/Consumer;Llg/k$b;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Llg/k$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2}, Llg/k$b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2}, Llg/k$b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/qzone/util/image/c;->i(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    .line 32
    .line 33
    const/16 v5, 0x9

    .line 34
    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x1

    .line 40
    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2}, Llg/k$b;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic lambda$shareToWxNew$2(Landroidx/core/util/Consumer;Llg/q$b;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Llg/q$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2}, Llg/q$b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2}, Llg/q$b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/qzone/util/image/c;->i(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    .line 32
    .line 33
    const/16 v5, 0x9

    .line 34
    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x1

    .line 40
    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2}, Llg/q$b;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic lambda$shareToXhsWithQRCode$1(Landroidx/core/util/Consumer;Llg/q$b;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Llg/q$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->c1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/qzone/business/share/d;->a:Lcom/qzone/business/share/d;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p2}, Llg/q$b;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/qzone/business/share/d;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Llg/q$b;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p1, p2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private reportShareToQQ()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private reportShareToWeChat()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "3"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private reportShareToWxMoments()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "4"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private reportShow()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private shareQQbyArk()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v7, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->Z2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private shareToWx(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lmo/b;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p6, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->shareToWxNew(Ljava/lang/String;Landroidx/core/util/Consumer;)Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo p2, "shareToWx use need feed share"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "QZoneFeedOperateLogic"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinUnchecked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinUnchecked(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private showCustomAlertDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 12

    move-object v0, p0

    .line 4
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 5
    :cond_0
    new-instance v2, Lcom/qzone/component/e;

    invoke-direct {v2}, Lcom/qzone/component/e;-><init>()V

    .line 6
    iget-object v3, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    const/16 v4, 0xe6

    move v5, p3

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v2 .. v11}, Lcom/qzone/component/e;->d(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    return-object v1
.end method

.method private showCustomAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/qzone/component/e;

    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    const/16 v2, 0xe6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p1

    return-object p1
.end method

.method private startShuoshuoEditActivity()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "MoodEdit"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "https://h5.qzone.qq.com/mood/editor/{tid}/moodEditor?tid={tid}&uin={uin}&hostuin={hostuin}&_wv=3"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "H5Url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "{tid}"

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "{uin}"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "{hostuin}"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 64
    .line 65
    const/16 v2, 0x15

    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, v2, v3}, Lwo/d;->l(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public canShare()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const v0, 0x7f126b75

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const v0, 0x7f126f00

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method protected closeWaittingDialog()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public dismissHideFeedDialog(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->hideFeedDialog:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->hideFeedDialog:Landroid/app/Dialog;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected doHideOneFeed(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    :cond_0
    move-wide v6, v0

    .line 19
    new-instance v0, Lcom/qzone/detail/business/protocol/QZonehideSingleFeedRequest;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/qzone/detail/business/protocol/QZonehideSingleFeedRequest;-><init>(Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, v0, v2, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "hideFeedsKey"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    if-eq p1, v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "hideVideoFeedsPosition"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected doShareToQQCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/common/business/service/OutSiteShareService;->j(I)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showPermissionTips(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f126bb7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showPermissionTips(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->finish()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v5, 0x3

    .line 44
    if-ne v1, v5, :cond_3

    .line 45
    .line 46
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 57
    .line 58
    new-instance v5, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;

    .line 59
    .line 60
    move-object/from16 v13, p10

    .line 61
    .line 62
    invoke-direct {v5, p0, v13, v2, v3}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$f;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$f;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4, v5, v2}, Lcom/qzone/business/share/g;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string/jumbo v1, "QZoneFeedOperateLogic"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "owner == null or owner.isFinishing()"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object/from16 v13, p10

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-ne v1, v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showPermissionTips(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->finish()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {}, Lcom/qzone/business/share/f;->b()Lcom/qzone/business/share/f;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v7, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    move/from16 v8, p5

    .line 103
    .line 104
    move-wide/from16 v9, p6

    .line 105
    .line 106
    move/from16 v11, p8

    .line 107
    .line 108
    move-object/from16 v12, p9

    .line 109
    .line 110
    move-object/from16 v13, p10

    .line 111
    .line 112
    invoke-virtual/range {v6 .. v13}, Lcom/qzone/business/share/f;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZJILjava/lang/String;Ljava/lang/String;)Lcom/qzone/business/share/f;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v4, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 117
    .line 118
    invoke-virtual {v1, v4, v2, v3}, Lcom/qzone/business/share/f;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method protected doShareToQQNew()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getOutShareUrl(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ToastFetchingUrl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "QZoneTextSetting"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showWaittingDialog(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected doShareToWeixinCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move v0, p1

    .line 3
    move-object v9, p3

    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/service/OutSiteShareService;->j(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static/range {p4 .. p5}, Lcom/qzone/business/share/ShareUtils;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v10, v8, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 19
    .line 20
    new-instance v11, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$i;

    .line 21
    .line 22
    move-object v0, v11

    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p2

    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    move-object/from16 v6, p6

    .line 30
    .line 31
    move-object/from16 v7, p7

    .line 32
    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$i;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$j;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$j;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v10, p3, v11, v0}, Lcom/qzone/business/share/g;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showPermissionTips(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v0, p0

    .line 53
    move v1, v2

    .line 54
    move-object v2, p2

    .line 55
    move-object/from16 v3, p4

    .line 56
    .line 57
    move-object/from16 v4, p5

    .line 58
    .line 59
    move-object/from16 v5, p6

    .line 60
    .line 61
    move-object/from16 v6, p7

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->shareToWx(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public doShareToWeixinUnchecked(Ljava/lang/String;)V
    .locals 5

    .line 49
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 50
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 51
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    if-eqz v1, :cond_0

    .line 52
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 53
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 54
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    if-eqz v4, :cond_1

    .line 55
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 56
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v2, ""

    move-object v3, v2

    .line 57
    :cond_1
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v3, "m.qzone.com"

    .line 58
    :cond_2
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 59
    iput-object v3, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 60
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 61
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    iget v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    invoke-static {p1, v1, v0}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 62
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 63
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    const/16 v0, 0xa

    const-string/jumbo v1, "350"

    const/4 v2, 0x1

    const-string/jumbo v3, "3"

    const/4 v4, 0x0

    if-ne p1, v0, :cond_3

    .line 64
    filled-new-array {v1, v3, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v4, v4, v2, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "2"

    .line 65
    filled-new-array {v1, v3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v4, v4, v2, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public doShareToWeixinUnchecked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    .line 4
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    if-eqz v5, :cond_1

    .line 7
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-lez v5, :cond_1

    .line 8
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    move-object v4, v3

    .line 9
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 14
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v6, "mini_app_default_pic_url"

    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/aoi/sola/20190717211007_vRwUiJr9lM.png"

    const-string/jumbo v8, "share_to_wx"

    invoke-virtual {v1, v8, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-object v6, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 16
    iget-object v6, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v6

    invoke-static {v6}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getFirstPictureUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    move-result-object v6

    .line 17
    iget-object v7, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v7

    invoke-static {v7}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getVideoCoverPictureUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 18
    :cond_3
    iget-object v6, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-static {v6}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getFirstPictureUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-static {v7}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getVideoCoverPictureUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    move-result-object v7

    .line 20
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 21
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 22
    :cond_4
    iget-object v8, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 23
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 24
    iput-object v6, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    goto :goto_2

    .line 25
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 26
    iput-object v7, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    goto :goto_2

    .line 27
    :cond_6
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 28
    :cond_7
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v4, "m.qzone.com"

    .line 29
    :cond_8
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 30
    iget-object p4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object p4

    .line 31
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v1

    if-eqz p4, :cond_a

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f125b9c

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v3, 0x7f125b99

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_9

    .line 34
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    iput-object p4, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    :cond_9
    move-object p4, v1

    goto :goto_4

    .line 35
    :cond_a
    iget-object p4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    move-result p4

    const-string/jumbo v6, "\u5206\u4eab\u7ed9\u4f601\u4e2a\u89c6\u9891"

    if-eqz p4, :cond_c

    .line 36
    iget-object p4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object p4

    if-eqz p4, :cond_d

    .line 37
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v1

    .line 38
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object p4

    if-eqz v1, :cond_b

    .line 39
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f125bab

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v3, 0x7f125bac

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 40
    iget-object p4, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_d

    .line 41
    iget-object p4, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    iput-object p4, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    goto :goto_3

    :cond_b
    if-eqz p4, :cond_d

    move-object v3, v6

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    move-object p4, v6

    goto :goto_4

    :cond_d
    :goto_3
    move-object p4, v3

    .line 42
    :cond_e
    :goto_4
    iput-object p4, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 43
    iput-object v4, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 44
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 45
    iput-object p2, v0, Lcom/qzone/business/share/ShareUtils$g;->e:Ljava/lang/String;

    .line 46
    iput-object p3, v0, Lcom/qzone/business/share/ShareUtils$g;->f:Ljava/lang/String;

    .line 47
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->g:Ljava/lang/String;

    .line 48
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    iget p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    const/4 p3, 0x1

    invoke-static {p1, p2, v0, p3}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    return-void
.end method

.method protected doShareToXHSCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/OutSiteShareService;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x3

    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance p2, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g;

    .line 14
    .line 15
    invoke-direct {p2, p0, p7}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$h;

    .line 19
    .line 20
    invoke-direct {p4, p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$h;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p3, p2, p4}, Lcom/qzone/business/share/g;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showPermissionTips(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Lcom/qzone/common/activities/base/av;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/qzone/common/activities/base/av;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p7, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->shareToXhsWithQRCode(Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method protected getOutShareUrl(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "QZoneFeedOperateLogic"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "mFeedData is null when call getOutShareUrl!"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "PhotoAlbum"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "ShareBatchPhotoToMiniProgram"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v2, v5, :cond_1

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_0
    iget-object v4, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-wide v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 67
    .line 68
    cmp-long v8, v8, v6

    .line 69
    .line 70
    if-lez v8, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v4, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget v11, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 92
    .line 93
    move-object v13, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v13, 0x0

    .line 96
    :goto_2
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const/4 v14, 0x2

    .line 105
    const/16 v15, 0x137

    .line 106
    .line 107
    const/16 v16, -0x1

    .line 108
    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    iget-object v12, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ne v6, v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    iget-object v6, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    iget-object v6, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 141
    .line 142
    :goto_3
    if-ne v11, v15, :cond_7

    .line 143
    .line 144
    move/from16 v16, v5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    iget-object v6, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-le v6, v5, :cond_8

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    iget-object v6, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 v6, 0x0

    .line 167
    :goto_4
    if-ne v11, v15, :cond_7

    .line 168
    .line 169
    move-object v7, v6

    .line 170
    move-object v6, v12

    .line 171
    move/from16 v16, v14

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    :goto_5
    move-object v7, v6

    .line 175
    move-object v6, v12

    .line 176
    goto :goto_7

    .line 177
    :cond_8
    if-ne v11, v15, :cond_9

    .line 178
    .line 179
    move/from16 v16, v3

    .line 180
    .line 181
    :cond_9
    move-object v6, v12

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    if-eqz v12, :cond_b

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_c

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 196
    .line 197
    if-eqz v6, :cond_c

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 204
    .line 205
    const/16 v7, 0xc

    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 222
    .line 223
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    if-ne v11, v15, :cond_c

    .line 235
    .line 236
    move/from16 v16, v3

    .line 237
    .line 238
    :cond_c
    const/4 v6, 0x0

    .line 239
    :goto_6
    const/4 v7, 0x0

    .line 240
    :goto_7
    const/16 v12, 0xd

    .line 241
    .line 242
    const/16 v3, 0xe

    .line 243
    .line 244
    const/4 v10, 0x4

    .line 245
    if-ne v1, v5, :cond_d

    .line 246
    .line 247
    invoke-direct {v0, v3}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask(I)Z

    .line 248
    .line 249
    .line 250
    move-result v21

    .line 251
    if-eqz v21, :cond_f

    .line 252
    .line 253
    :cond_d
    if-nez v1, :cond_e

    .line 254
    .line 255
    invoke-direct {v0, v12}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask(I)Z

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    if-eqz v21, :cond_f

    .line 260
    .line 261
    :cond_e
    if-ne v1, v10, :cond_10

    .line 262
    .line 263
    const/16 v12, 0x9

    .line 264
    .line 265
    invoke-direct {v0, v12}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask3(I)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-nez v12, :cond_10

    .line 270
    .line 271
    :cond_f
    const-string/jumbo v12, "1"

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_10
    const-string/jumbo v12, ""

    .line 276
    .line 277
    .line 278
    :goto_8
    if-eq v11, v10, :cond_11

    .line 279
    .line 280
    if-ne v11, v15, :cond_12

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_12

    .line 287
    .line 288
    :cond_11
    if-nez v1, :cond_12

    .line 289
    .line 290
    if-eqz v2, :cond_12

    .line 291
    .line 292
    const/4 v1, 0x3

    .line 293
    :cond_12
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_13

    .line 298
    .line 299
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 300
    .line 301
    if-eqz v2, :cond_13

    .line 302
    .line 303
    const/16 v15, 0x15

    .line 304
    .line 305
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_13
    const/4 v2, 0x0

    .line 317
    :goto_9
    move v15, v11

    .line 318
    if-eqz v9, :cond_14

    .line 319
    .line 320
    iget-wide v10, v9, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 321
    .line 322
    move-wide/from16 v17, v10

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_14
    const-wide/16 v17, 0x0

    .line 326
    .line 327
    :goto_a
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_15

    .line 332
    .line 333
    const/16 v16, 0x4

    .line 334
    .line 335
    :cond_15
    if-eqz v8, :cond_17

    .line 336
    .line 337
    iget-object v9, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 338
    .line 339
    if-eqz v9, :cond_17

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    :goto_b
    iget-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-ge v9, v11, :cond_1a

    .line 352
    .line 353
    iget-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 360
    .line 361
    iget v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 362
    .line 363
    if-ne v11, v5, :cond_16

    .line 364
    .line 365
    add-int/lit8 v10, v10, 0x1

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_16
    add-int/lit8 v19, v19, 0x1

    .line 369
    .line 370
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_17
    iget-object v8, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 374
    .line 375
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_19

    .line 380
    .line 381
    iget-object v8, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-eqz v8, :cond_19

    .line 388
    .line 389
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-eqz v9, :cond_19

    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 400
    .line 401
    if-eqz v9, :cond_19

    .line 402
    .line 403
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/4 v9, 0x0

    .line 408
    const/4 v10, 0x0

    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    :goto_d
    iget-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-ge v9, v11, :cond_1a

    .line 418
    .line 419
    iget-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 426
    .line 427
    iget v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 428
    .line 429
    if-ne v11, v5, :cond_18

    .line 430
    .line 431
    add-int/lit8 v10, v10, 0x1

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_18
    add-int/lit8 v19, v19, 0x1

    .line 435
    .line 436
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_19
    const/4 v10, 0x0

    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    :cond_1a
    new-instance v5, Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-direct {v5, v14}, Ljava/util/HashMap;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/16 v8, 0xb

    .line 448
    .line 449
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    const/16 v8, 0xa

    .line 461
    .line 462
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v5, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 485
    .line 486
    if-eqz v3, :cond_1b

    .line 487
    .line 488
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->k()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_1b

    .line 493
    .line 494
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_1b

    .line 501
    .line 502
    const/16 v4, 0xd

    .line 503
    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :cond_1b
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    iget-object v10, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mHandler:Landroid/os/Handler;

    .line 516
    .line 517
    move v11, v15

    .line 518
    move/from16 v12, v16

    .line 519
    .line 520
    move-object v14, v6

    .line 521
    move-object v15, v7

    .line 522
    move-object/from16 v16, v2

    .line 523
    .line 524
    move/from16 v19, v1

    .line 525
    .line 526
    move-object/from16 v20, v5

    .line 527
    .line 528
    invoke-virtual/range {v9 .. v20}, Lcom/qzone/common/business/service/OutSiteShareService;->g(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/Map;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method public getResHelper()Lcom/qzone/common/activities/base/ai;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mResHelper:Lcom/qzone/common/activities/base/ai;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$c;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mResHelper:Lcom/qzone/common/activities/base/ai;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mResHelper:Lcom/qzone/common/activities/base/ai;

    .line 13
    .line 14
    return-object v0
.end method

.method public handleFavorRespone(ZLjava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p3, v0, p1, p2, v1}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p1, 0x7f125b9e

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const p1, 0x7f125b9f

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p2}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public handleGetShareUrl(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->handleGetShareUrl(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public handleGetShareUrl(ZLandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->closeWaittingDialog()V

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "ToastFetchUrlFail"

    const-string/jumbo v2, "\u83b7\u53d6\u5206\u4eab\u4fe1\u606f\u5931\u8d25"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->finish()V

    return-void

    :cond_0
    const-string/jumbo v1, "[PhotoAlbum]shareOutSide"

    if-nez v0, :cond_1

    const-string/jumbo v0, "QZoneFeedOperateLogic data == null"

    .line 6
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "QZoneFeedOperateLogic"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, " handleGetShareUrl rsp:"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-static {v1, v5, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    const-string/jumbo v1, "url"

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "msg"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "mini_id"

    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v2, "mini_path"

    .line 11
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "mini_title"

    .line 12
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v2, "ark_content"

    const-string/jumbo v3, ""

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v2, "iShareOutType"

    .line 14
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "short_url"

    .line 15
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v3, "isShareToQQFriendDirect"

    .line 16
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string/jumbo v5, "shareToQQFriendDirectUIN"

    const-wide/16 v7, 0x0

    .line 17
    invoke-virtual {v0, v5, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string/jumbo v5, "shareToQQFriendDirectType"

    .line 18
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v5, "shareToQQFriendDirectNick"

    const/4 v7, 0x0

    .line 19
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p0

    .line 20
    iget v7, v5, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    if-ne v7, v6, :cond_2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string/jumbo v10, "1103584836"

    move-object/from16 v7, p0

    move-object v11, v1

    move v12, v3

    move-wide v13, v15

    move v15, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v17}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToQQCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    if-eq v7, v0, :cond_4

    const/16 v0, 0xa

    if-ne v7, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0xda

    if-ne v7, v0, :cond_5

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v7, p0

    move-object v10, v1

    invoke-virtual/range {v7 .. v14}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToXHSCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v7, p0

    move-object v10, v1

    invoke-virtual/range {v7 .. v14}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public handleHidePersonFeedsCallback(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleHideSignleFeedRespone(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 8

    .line 1
    const v0, 0xf42ac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    check-cast v2, LNS_MOBILE_OPERATION/operation_hide_feeds_rsp;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget v3, v2, LNS_MOBILE_OPERATION/operation_hide_feeds_rsp;->ret:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 26
    .line 27
    .line 28
    iget v3, v2, LNS_MOBILE_OPERATION/operation_hide_feeds_rsp;->ret:I

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    const-string/jumbo v2, "hideFeedsKey"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "hideVideoFeedsPosition"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v6, "WriteOperation"

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    new-array v7, v7, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v2, v7, v1

    .line 65
    .line 66
    aput-object v3, v7, v4

    .line 67
    .line 68
    const/16 v2, 0x26

    .line 69
    .line 70
    invoke-virtual {v5, v6, v2, v7}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string/jumbo v3, "QZoneFeedOperateLogic"

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "handleHideSignleFeedRespone fail, ret="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v2, v2, LNS_MOBILE_OPERATION/operation_hide_feeds_rsp;->ret:I

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x4

    .line 109
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception v2

    .line 116
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "handleHideSignleFeedRespone"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_3
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 134
    .line 135
    .line 136
    throw v1
.end method

.method public hideNewUserRecommendFeeds(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 26
    .line 27
    const v2, 0x7f130964

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f1301c3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0d0369

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a1449

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a1445

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 79
    .line 80
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 81
    .line 82
    add-int/2addr v3, v4

    .line 83
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 84
    .line 85
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 86
    .line 87
    add-int/2addr v3, v4

    .line 88
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 89
    .line 90
    const v2, 0x7f0a143a

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/TextView;

    .line 98
    .line 99
    const v3, 0x7f0a1440

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/widget/TextView;

    .line 107
    .line 108
    const v4, 0x7f126b28

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-interface {v0, v4}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-interface {v0, v4}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$a;

    .line 139
    .line 140
    invoke-direct {v0, p0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$a;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Landroid/app/Dialog;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$b;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$b;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->hideFeedDialog:Landroid/app/Dialog;

    .line 158
    .line 159
    return-void
.end method

.method public isFavorite()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->R(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public isPermissionShareByType(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->isGuest()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :cond_1
    :goto_0
    return p1
.end method

.method public onFeedEdit()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 11
    .line 12
    const/16 v1, 0x137

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x17d4

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->startShuoshuoEditActivity()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "ToastNonsupporToEdit"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "\u8be5\u8bf4\u8bf4\u5185\u5bb9\u6682\u65f6\u4e0d\u652f\u6301\u7f16\u8f91"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "QZoneTextSetting"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onForword(Lg5/d$g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x137

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_3
    move-object v3, v1

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput v1, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->allow_share:I

    .line 58
    .line 59
    iget-object v2, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v5, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 74
    .line 75
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v8, 0x2

    .line 82
    move-object/from16 v7, p1

    .line 83
    .line 84
    invoke-static/range {v2 .. v8}, Lcom/qzone/feed/utils/QZoneFeedUtil;->e0(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CellIdInfo;Lg5/d$g;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v9, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x7

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    iget-object v14, v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mHandler:Landroid/os/Handler;

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-static/range {v9 .. v15}, Lcom/qzone/feed/utils/QZoneFeedUtil;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_0
    return-void
.end method

.method public onHideFeeds(ZI)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v1}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v3}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v2}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$l;

    .line 63
    .line 64
    invoke-direct {v9, p0, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$l;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;I)V

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v4, p0

    .line 69
    invoke-direct/range {v4 .. v10}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showCustomAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->hideFeedDialog:Landroid/app/Dialog;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo v5, "\u4e0d\u770bTA\u7684\u52a8\u6001"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "\u786e\u8ba4\u9690\u85cfTA\u6240\u6709\u52a8\u6001\u5417\uff1f"

    .line 80
    .line 81
    .line 82
    const v7, 0x7f0d0369

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v3}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->getResHelper()Lcom/qzone/common/activities/base/ai;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, v2}, Lcom/qzone/common/activities/base/ai;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v10, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$m;

    .line 102
    .line 103
    invoke-direct {v10, p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$m;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    move-object v4, p0

    .line 108
    invoke-direct/range {v4 .. v11}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->showCustomAlertDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    new-array p1, p1, [Ljava/lang/String;

    .line 133
    .line 134
    const/16 p2, 0x245

    .line 135
    .line 136
    const-string/jumbo v0, ""

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v1, v0, v3, p1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    return-void
.end method

.method public onInform()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNewDropMenuClick(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onShareToQQ()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->l()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToQQ()Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ToastNonsupporToShare"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\u6b64\u79d8\u5bc6\u6682\u4e0d\u652f\u6301\u5206\u4eab\u54e6"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "QZoneTextSetting"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToQQ()Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string/jumbo v0, "QZoneFeedOperateLogic"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "onShareToQQ failed! operatemask is wrong "

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToQQNew()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isNativeAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->g0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToQQ()Z

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->reportShareToQQ()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onShareToWeixin()V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixin()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ToastNonsupporToShare"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "\u6b64\u79d8\u5bc6\u6682\u4e0d\u652f\u6301\u5206\u4eab\u54e6"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "QZoneTextSetting"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixin()Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string/jumbo v0, "QZoneFeedOperateLogic"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "onShareToWeixin failed! operatemask is wrong "

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinNew()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->reportShareToWeChat()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onShareToWxMoments()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->u()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixin()Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ToastNonsupporToShare"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u6b64\u79d8\u5bc6\u6682\u4e0d\u652f\u6301\u5206\u4eab\u54e6"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "QZoneTextSetting"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixin()Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string/jumbo v0, "QZoneFeedOperateLogic"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "onShareToWeixin failed! operatemask is wrong "

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinNew()V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->reportShareToWxMoments()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onShareToXHS()V
    .locals 4

    .line 1
    const/16 v0, 0xda

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->itemTag:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->checkOpmask3(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToXHS()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ToastNonsupporToShare"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "\u6b64\u79d8\u5bc6\u6682\u4e0d\u652f\u6301\u5206\u4eab\u54e6"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "QZoneTextSetting"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToXHS()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->handleHideSignleFeedRespone(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setHander(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public shareToWxMoment(Landroidx/core/util/Consumer;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Llg/k;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    new-instance v3, Lcom/qzone/common/activities/base/au;

    .line 13
    .line 14
    invoke-direct {v3, p0, p1}, Lcom/qzone/common/activities/base/au;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Landroidx/core/util/Consumer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Llg/k;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroidx/core/util/Consumer;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public shareToWxNew(Ljava/lang/String;Landroidx/core/util/Consumer;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Llg/q;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    new-instance v3, Lcom/qzone/common/activities/base/ax;

    .line 13
    .line 14
    invoke-direct {v3, p0, p2}, Lcom/qzone/common/activities/base/ax;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Landroidx/core/util/Consumer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1, v3}, Llg/q;->j(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Landroidx/core/util/Consumer;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public shareToXhsWithQRCode(Ljava/lang/String;Landroidx/core/util/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Llg/q;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    new-instance v4, Lcom/qzone/common/activities/base/aw;

    .line 13
    .line 14
    invoke-direct {v4, p0, p2}, Lcom/qzone/common/activities/base/aw;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Landroidx/core/util/Consumer;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Llg/q;->k(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Landroidx/core/util/Consumer;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected showPermissionTips(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected showWaittingDialog(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 19
    .line 20
    const v2, 0x7f1309e1

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 27
    .line 28
    const v0, 0x7f0d1c41

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 35
    .line 36
    const v1, 0x7f0a1445

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialogMsg:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 48
    .line 49
    const v1, 0x7f0a74ea

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 62
    .line 63
    const v1, 0x7f0a1ca7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialogMsg:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->viewWattingDialog:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public toggleFavorite(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xe01

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0xe02

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v2, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
