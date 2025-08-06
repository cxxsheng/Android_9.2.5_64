.class public Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;
.super Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;
    }
.end annotation


# instance fields
.field private mBackgroundVideoView:Landroid/widget/RelativeLayout;

.field private mBackgroundView:Landroid/widget/ImageView;

.field private mCardData:Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

.field private mCurBgDrawable:Landroid/graphics/drawable/Drawable;

.field private mCurBgFile:Ljava/lang/String;

.field private mNeedToRecycleBgList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mNumberView:Landroid/widget/ImageView;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mUin:Ljava/lang/String;

.field private mVideoPlayer:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "VasProfileBackgroundComponent"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/Vector;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNeedToRecycleBgList:Ljava/util/Vector;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCardData:Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 20
    .line 21
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mUin:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mUin:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private clearBackgroundCache()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNeedToRecycleBgList:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "clearBGCache size=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNeedToRecycleBgList:Ljava/util/Vector;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->l()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v2, v1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    check-cast v1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->recycle()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNeedToRecycleBgList:Ljava/util/Vector;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private getVideoPath(Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_PROFILE_DIY:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-wide/16 v4, 0xa0

    .line 13
    .line 14
    cmp-long v0, p2, v4

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-wide/16 v4, 0x640

    .line 19
    .line 20
    cmp-long v0, p2, v4

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v0, v1

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    invoke-static {v4, p2, p3}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->t(Landroid/content/Context;J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "dynamicVideo.mp4"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "/video.mp4"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance p1, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v1, v3

    .line 98
    :goto_2
    if-eqz v1, :cond_5

    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_5
    return-object v2
.end method

.method private iniProfileCaardBackground(Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x2

    .line 36
    const-string/jumbo v1, "initProfileCardBackground newBitmap == currentBitmap"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private initProfileCardBackground(Lcom/tencent/mobileqq/profilecard/vas/VasCardData;)Z
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentStyleId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v4, v3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getBackgroundUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v2

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getStrZipUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v4, v5

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getStrWzryHeroUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    aput-object v6, v4, v5

    .line 56
    .line 57
    const-string/jumbo v5, "initProfileCardBackground styleId=%s bgId=%s url=%s strZipUrl=%s heroUrl=%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getBackgroundUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_c

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/16 v6, 0xa0

    .line 82
    .line 83
    cmp-long v0, v4, v6

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    const-wide/16 v6, 0x640

    .line 92
    .line 93
    cmp-long v0, v4, v6

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v0, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    move v0, v3

    .line 101
    :goto_1
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getBackgroundUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentStyleId()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-static {v4, v5, v6, v7, v8}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->n(Landroid/content/Context;JJ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getStrZipUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    const-string/jumbo v6, ""

    .line 135
    .line 136
    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    :cond_4
    :goto_3
    move-object v10, v4

    .line 140
    move-object v11, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    if-eqz v0, :cond_6

    .line 143
    .line 144
    :try_start_1
    sget-object v5, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_PROFILE_DIY:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 145
    .line 146
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->t(Landroid/content/Context;J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "dynamicBottom.jpg"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v6, Ljava/io/File;

    .line 181
    .line 182
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    move-object v4, v5

    .line 192
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->t(Landroid/content/Context;J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, ".dynamic"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    goto :goto_3

    .line 221
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const-string/jumbo v5, "initProfileCardBackground fileName=%s dynamicFileDirectory=%s"

    .line 232
    .line 233
    .line 234
    new-array v6, v2, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v10, v6, v1

    .line 237
    .line 238
    aput-object v11, v6, v3

    .line 239
    .line 240
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    new-instance v12, Ljava/io/File;

    .line 248
    .line 249
    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_9

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-string/jumbo v7, "initProfileCardBackground isFile=%s exists=%s"

    .line 271
    .line 272
    .line 273
    new-array v8, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    aput-object v9, v8, v1

    .line 280
    .line 281
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    aput-object v9, v8, v3

    .line 286
    .line 287
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    if-eqz v4, :cond_c

    .line 295
    .line 296
    if-eqz v5, :cond_c

    .line 297
    .line 298
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_PROFILE_DIY_2:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 299
    .line 300
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    const-wide/16 v4, 0x0

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    :goto_5
    move-wide v8, v4

    .line 316
    move-object v7, p0

    .line 317
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->loadBackground(JLjava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    return p1

    .line 322
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    move-object v7, p0

    .line 327
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->loadBackground(JLjava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 328
    .line 329
    .line 330
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    return p1

    .line 332
    :catchall_0
    move-exception p1

    .line 333
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string/jumbo v2, "initProfileCardBackground fail."

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :cond_c
    return v1
.end method

.method private loadBackground(JLjava/lang/String;Ljava/lang/String;Ljava/io/File;)Z
    .locals 8

    .line 1
    sget-object p5, Lcom/tencent/mobileqq/profile/ProfileCardManager;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    check-cast p5, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    new-instance p5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "profilecard:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 40
    .line 41
    invoke-virtual {v0, p5}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p5, Lcom/tencent/mobileqq/profile/ProfileCardManager;->i:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v6, 0x0

    .line 54
    sget-object p5, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_CHANGE_GLD_2_NATIVE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-interface {p5, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    const/4 v7, 0x2

    .line 62
    if-eqz p5, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, p4, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->getVideoPath(Ljava/lang/String;J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "loadBackground use old video-drawable"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 96
    .line 97
    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "loadBackground use new video player"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance p5, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;

    .line 112
    .line 113
    move-object v1, p5

    .line 114
    move-object v2, p0

    .line 115
    move-wide v3, p1

    .line 116
    move-object v5, p4

    .line 117
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;-><init>(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;JLjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->invoke()Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->is()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    return v0

    .line 131
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->getBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_4
    :goto_0
    if-nez v6, :cond_5

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, p4, p3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->v(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->iniProfileCaardBackground(Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    return v0

    .line 157
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNeedToRecycleBgList:Ljava/util/Vector;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-array p2, v0, [Ljava/lang/Object;

    .line 177
    .line 178
    const/4 p3, 0x0

    .line 179
    aput-object v6, p2, p3

    .line 180
    .line 181
    const-string/jumbo p3, "initProfileCardBackground bgDrawable=%s"

    .line 182
    .line 183
    .line 184
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p1, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    iput-object v6, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    return v0
.end method

.method private releaseBackground()V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "releaseBackground"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->l()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->recycle()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mRootView:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    new-instance p2, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundView:Landroid/widget/ImageView;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundVideoView:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    new-instance p2, Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNumberView:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mRootView:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundView:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mRootView:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundVideoView:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    const/4 p2, -0x2

    .line 50
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0xb

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 56
    .line 57
    .line 58
    const/high16 p2, 0x41800000    # 16.0f

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    const/high16 p2, 0x42c80000    # 100.0f

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mRootView:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNumberView:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mRootView:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mVideoPlayer:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->clearBackgroundCache()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->releaseBackground()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mRootView:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundView:Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundVideoView:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNumberView:Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mRootView:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    return-void
.end method

.method public onVasDataUpdate(Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_117441308:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;->getCurrentTemplate()Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundView:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getDefaultResourceID()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mUin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;->getCardData()Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->getLCurrentBgId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    long-to-int v3, v3

    .line 59
    sget-object v4, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->ProfileCard:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 60
    .line 61
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/vip/api/VipData;->getVipNumberInfo(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;I)Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v4, 0x2

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-class v6, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;

    .line 70
    .line 71
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->isLongNumber()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-interface {v6, v7, v8, v9}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;->newBigDrawable(IIZ)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNumberView:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipNumber()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v7, 0x3

    .line 103
    new-array v7, v7, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v7, v5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aput-object v3, v7, v1

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    aput-object v0, v7, v4

    .line 130
    .line 131
    const-string/jumbo v0, "profilecard[%d] number_id[%d] number[%d]"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mNumberView:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;->getCardData()Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCardData:Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->isBackgroundShow()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    return v1

    .line 166
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;->getCardData()Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCardData:Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->initProfileCardBackground(Lcom/tencent/mobileqq/profilecard/vas/VasCardData;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "onCardUpdate initConfigResult="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_CHANGE_GLD_2_NATIVE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 208
    .line 209
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_9

    .line 222
    .line 223
    new-instance p1, Ljava/io/File;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mVideoPlayer:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 237
    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->isSameFile(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_8

    .line 247
    .line 248
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mVideoPlayer:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 249
    .line 250
    if-eqz p1, :cond_6

    .line 251
    .line 252
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->release()V

    .line 253
    .line 254
    .line 255
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 256
    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getDefaultResourceID()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundVideoView:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    invoke-interface {p1, v0, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;->newLoopVideoController(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mVideoPlayer:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 284
    .line 285
    :cond_8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->setBackgroundShow(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "set native video player:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgFile:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return v1

    .line 316
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mCurBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    if-eqz p1, :cond_a

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundView:Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->setBackgroundShow(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->mBackgroundView:Landroid/widget/ImageView;

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getDefaultResourceID()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->setBackgroundShow(Z)V

    .line 339
    .line 340
    .line 341
    :goto_1
    return v1
.end method
