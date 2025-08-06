.class public Lcom/qzone/feed/ui/activity/c;
.super Lcom/qzone/common/activities/base/p;
.source "P"


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "MyFeedFragmentForbiddenViewImp"
.end annotation


# static fields
.field private static final e:I

.field private static final f:I

.field private static final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x43660000    # 230.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/feed/ui/activity/c;->e:I

    .line 8
    .line 9
    const/high16 v0, 0x43800000    # 256.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/qzone/feed/ui/activity/c;->f:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/qzone/feed/ui/activity/c;->g:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lw4/m;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/p;->a(Lw4/m;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setShowTopLine(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 11
    .line 12
    sget v0, Lcom/qzone/feed/ui/activity/c;->e:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTopIconTopMargin(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->a:Lw4/u;

    .line 22
    .line 23
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->a:Lw4/u;

    .line 35
    .line 36
    invoke-interface {p1}, Lw4/u;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f071519

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->a:Lw4/u;

    .line 48
    .line 49
    invoke-interface {v0}, Lw4/u;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f071510

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, p1

    .line 61
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-int/2addr v1, v0

    .line 72
    iget-object v0, p0, Lcom/qzone/common/activities/base/p;->a:Lw4/u;

    .line 73
    .line 74
    invoke-interface {v0}, Lw4/u;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v1, v0

    .line 83
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 86
    .line 87
    sget v0, Lcom/qzone/feed/ui/activity/c;->f:I

    .line 88
    .line 89
    sget v1, Lcom/qzone/feed/ui/activity/c;->g:I

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTopIconSize(II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method protected f(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/p;->f(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 5
    .line 6
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setMessageTopMargin(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 12
    .line 13
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTimelimitTopMargin(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 19
    .line 20
    const/high16 v0, 0x41900000    # 18.0f

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setMessageTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 26
    .line 27
    const/high16 v0, 0x41600000    # 14.0f

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTimelimitTextSize(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected g(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/p;->g(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_night_icon.png"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "forbiddenViewFeedEmptyImageUrl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_icon.png"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "feedForbiddenPage"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "myFeedPageForbiddenViewFeedEmptyTitle"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "\u6682\u65f6\u8fd8\u6ca1\u6709\u6d88\u606f\u54e6\uff0c\u5206\u4eab\u4f60\u7684\u751f\u6d3b\u5427"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "QZoneTextSetting"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 49
    .line 50
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setMessageTopMargin(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 56
    .line 57
    neg-int v2, v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTimelimitTopMargin(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 62
    .line 63
    const/high16 v2, 0x41880000    # 17.0f

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setMessageTextSize(F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 69
    .line 70
    const/high16 v2, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTimelimitTextSize(F)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setTopIcon(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setMessage(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/common/activities/base/p;->b:Lcom/qzone/detail/ui/component/QzoneForbidenUserView;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/QzoneForbidenUserView;->setmTimelimitMessage(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
