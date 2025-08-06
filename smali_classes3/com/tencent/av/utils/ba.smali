.class public Lcom/tencent/av/utils/ba;
.super Lcom/tencent/avcore/util/AVCoreUtil;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/ba$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/av/utils/ba$a;

.field public static e:Z

.field public static f:I

.field public static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/utils/ba$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/utils/ba$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/av/utils/ba;->e:Z

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    sput v0, Lcom/tencent/av/utils/ba;->f:I

    .line 13
    .line 14
    sput v0, Lcom/tencent/av/utils/ba;->h:I

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v2, 0x0

    .line 16
    aget v3, v0, v2

    .line 17
    .line 18
    int-to-float v4, v3

    .line 19
    cmpl-float v4, v1, v4

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    int-to-float v3, v3

    .line 29
    cmpg-float v1, v1, v3

    .line 30
    .line 31
    if-gtz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    int-to-float v3, v0

    .line 37
    cmpl-float v3, p0, v3

    .line 38
    .line 39
    if-ltz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr v0, p1

    .line 46
    int-to-float p1, v0

    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gtz p0, :cond_0

    .line 50
    .line 51
    move v2, v1

    .line 52
    :cond_0
    return v2
.end method

.method public static avRalationType2DAVRelationType(I)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->avRalationType2DAVRelationType(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static avRelationType2UinType(I)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->avRelationType2UinType(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static canShowAudioShareTips()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->canShowAudioShareTips()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static clearAudioShareTipsFlag()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->clearAudioShareTipsFlag()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static clearPressSpeakerGuiderFlag(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->clearPressSpeakerGuiderFlag(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static clearSpeakerStatus(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->clearSpeakerStatus(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static disableShowTips(I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->disableShowTips(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static dp2px(Landroid/content/Context;F)F
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->dp2px(Landroid/content/Context;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static drawBitmapCoverLayer(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/av/utils/api/IUIToolsApi;->drawBitmapCoverLayer(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static equals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static formatTime(J)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->formatTime(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getMeasureTextWidth(Landroid/widget/TextView;)F
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->getMeasureTextWidth(Landroid/widget/TextView;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/av/utils/api/IUIToolsApi;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getOvalDrawable(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->getOvalDrawable(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getPhoneNumberByUinInMainThread(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->getPhoneNumberByUinInMainThread(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getPressSpeakerGuiderFlag(Z)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->getPressSpeakerGuiderFlag(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getQQVersion()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/avcore/util/AVCoreUtil;->strVersionToInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getScreenDensity(Landroid/content/Context;)F
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->getScreenDensity(Landroid/content/Context;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->getScreenHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->getScreenWidth(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getTimeDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->getTimeDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static gotoSetting(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->gotoSetting(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static hasSmartBar()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->hasSmartBar()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static isEnableShowTips(I)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->isEnableShowTips(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static openPermissionActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->openPermissionActivity(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static px2dp(Landroid/content/Context;F)F
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->px2dp(Landroid/content/Context;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static setAccText(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static setAccText(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/av/utils/api/IUIToolsApi;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method

.method public static setViewAlpha(Landroid/view/View;F)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IUIToolsApi;->setViewAlpha(Landroid/view/View;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static uinType2AVRelationType(I)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->uinType2AVRelationType(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static uinType2MultiAVType(I)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->uinType2MultiAVType(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
