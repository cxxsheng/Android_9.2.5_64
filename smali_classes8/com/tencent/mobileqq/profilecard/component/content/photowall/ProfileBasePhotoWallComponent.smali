.class public abstract Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "ProfileBasePhotoWallComponent"


# instance fields
.field private isInitDtReport:Z

.field private mHandler:Landroid/os/Handler;

.field private mHasScrollToPhotoWall:Z

.field private mPhotoWallObserver:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

.field private mScrollToPhotoWall:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->isInitDtReport:Z

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mPhotoWallObserver:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mHasScrollToPhotoWall:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mScrollToPhotoWall:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mHasScrollToPhotoWall:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->handleDelQZonePhotoWall(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->handleGetQZonePhotoWall(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->scrollToPhotoWall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private freshQZonePhotoWall()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;->getQzonePhotoWall(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private handleDelQZonePhotoWall(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x7006003d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v1, 0x7006003e

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->freshQZonePhotoWall()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private handleGetQZonePhotoWall(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->getViewInContainer(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->onGetQZonePhotoWall(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 32
    .line 33
    const/16 v0, 0x3ea

    .line 34
    .line 35
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of v0, p2, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p2, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;

    .line 44
    .line 45
    invoke-interface {p2, p1, p4, p3}, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;->onGetQZoneCover(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private scrollToPhotoWall()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private updateAddProfileComponent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x40e

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;->onDataUpdate(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private updatePhotoWallContainer(I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardPhotoWallData;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardPhotoWallData;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->putBusinessInfo(Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->updateAddProfileComponent()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "ProfileBasePhotoWallComponent"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "updatePhotoWallContainer fail, mViewContainer is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v2, v4

    .line 49
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isOwnerProfileCardEmptyItemFoldEnable()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    new-instance v6, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    move v8, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v8, v7

    .line 66
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string/jumbo v9, "profile_em_is_empty"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v8, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    if-lez v1, :cond_7

    .line 84
    .line 85
    :cond_3
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Landroid/view/View;

    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    const-string/jumbo v9, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, "0X8007EBC"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, "0X8007EBC"

    .line 125
    .line 126
    .line 127
    if-lez v1, :cond_5

    .line 128
    .line 129
    move v14, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v14, v7

    .line 132
    :goto_3
    const/4 v15, 0x0

    .line 133
    const-string/jumbo v16, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v17, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v18, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v19, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    const-string/jumbo v21, "dc00898"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v22, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v23, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v24, "0X8007EBD"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v25, "0X8007EBD"

    .line 164
    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const-string/jumbo v28, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v29, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v30, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v31, ""

    .line 180
    .line 181
    .line 182
    move-object/from16 v20, v1

    .line 183
    .line 184
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method protected abstract createFavorShowView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;
.end method

.method protected abstract createPhotoWallView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ProfileBasePhotoWallComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3f1

    .line 2
    .line 3
    return v0
.end method

.method protected abstract getHeaderTitle()Ljava/lang/String;
.end method

.method protected abstract getPhotoWallDiyView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_photo_wall"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected abstract handleDiyPhotoWallUpdate()V
.end method

.method public makeOrRefreshPhotoWall(Lcom/tencent/mobileqq/data/Card;Z)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    const/16 p2, 0x3ea

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;->hasPhotoWall()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v0

    .line 59
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    new-array v5, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v6, v5, v0

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    aput-object v6, v5, v4

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    aput-object v6, v5, v3

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    aput-object v7, v5, v6

    .line 92
    .line 93
    const-string/jumbo v6, "makeOrRefreshPhotoWall photoWallInHeader=%s strangerInContact=%s isBabyQ=%s configDisable=%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v6, "ProfileBasePhotoWallComponent"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const/4 v3, 0x0

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->getPhotoWallDiyView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->createPhotoWallView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->createFavorShowView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->getHeaderTitle()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->setTitle(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x8

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    move-object p1, p2

    .line 150
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v4, v0

    .line 154
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->getViewInContainer(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->setPhotoWallUpdaterListener(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->setNightModel()V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 171
    .line 172
    const/16 v1, 0x55

    .line 173
    .line 174
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mTitleBar:Landroid/view/ViewGroup;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mTitleBar:Landroid/view/ViewGroup;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mTitleBar:Landroid/view/ViewGroup;

    .line 188
    .line 189
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mTitleText:Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mArrowImage:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1, v3, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyTitle:Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyInfo:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 205
    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 209
    .line 210
    :goto_4
    move v0, v4

    .line 211
    :cond_7
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->handleDiyPhotoWallUpdate()V

    .line 214
    .line 215
    .line 216
    :cond_8
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x64

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->freshQZonePhotoWall()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/profile/b;

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 23
    .line 24
    const/16 v1, 0x55

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->peformClickMoreText()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "profile_scroll_to_photo_wall"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mScrollToPhotoWall:Z

    .line 21
    .line 22
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mPhotoWallObserver:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->makeOrRefreshPhotoWall(Lcom/tencent/mobileqq/data/Card;Z)Z

    move-result v0

    or-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->isInitDtReport:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->isInitDtReport:Z

    .line 6
    check-cast v0, Landroid/view/View;

    const-string/jumbo v1, "em_profile_picture"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->mPhotoWallObserver:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUpdatePhotoWall(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "onUpdatePhotoWall size=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ProfileBasePhotoWallComponent"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->updatePhotoWallContainer(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
