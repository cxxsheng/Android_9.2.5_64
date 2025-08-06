.class public Lcom/tencent/mobileqq/gamecenter/ui/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/ui/v;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/ui/m$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/LinearLayout;

.field private d:I

.field private e:Lcom/tencent/mobileqq/gamecenter/data/d;

.field private f:Landroid/view/ViewGroup;

.field private h:Lcom/tencent/mobileqq/gamecenter/api/c;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;Lcom/tencent/mobileqq/gamecenter/api/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->h:Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/ui/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;Landroid/widget/ImageView;II)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 8
    .line 9
    iput p4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 35
    .line 36
    .line 37
    const-class p3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 38
    .line 39
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 44
    .line 45
    const-class p4, Lcom/tencent/mobileqq/gamecenter/ui/m;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-interface {p3, p4, p1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    const-string/jumbo p3, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "drawable is null."

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, p4, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, "drawable exists in local path."

    .line 77
    .line 78
    .line 79
    invoke-static {p3, p4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->f()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/m$a;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/gamecenter/ui/m$a;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/m;Landroid/widget/ImageView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "drawable start to download"

    .line 105
    .line 106
    .line 107
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->i:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->d:I

    .line 6
    .line 7
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, -0x2

    .line 11
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "addBannerDrawable errors!"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->C:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v0, Lcom/tencent/image/ApngDrawable;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    instance-of v2, v1, Lcom/tencent/image/ApngDrawable;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v2, v0, Lcom/tencent/image/URLDrawable;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "both are ready. Start to attach."

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->e()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private g()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->h:Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/c;->d()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "1"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "978"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "9067"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "906701"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "906546"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, ""

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 37
    .line 38
    iget-object v9, v0, Lcom/tencent/mobileqq/gamecenter/data/d;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v10, "20"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg865WithTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v2, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private h()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x420c0000    # 35.0f

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/utils/c;->d(FLandroid/content/res/Resources;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->h:Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/api/c;->a()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v3, v2, [I

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget v4, v3, v1

    .line 38
    .line 39
    int-to-float v5, v0

    .line 40
    const/high16 v6, 0x3f000000    # 0.5f

    .line 41
    .line 42
    mul-float/2addr v5, v6

    .line 43
    float-to-int v5, v5

    .line 44
    add-int/2addr v4, v5

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "width:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ",location[0]="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    aget v0, v3, v1

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return v4
.end method

.method private i()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private j()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "game_center_promotion_banner"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "pref_key_last_close_banner_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private k(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    return v1
.end method

.method private l(I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->h()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-double v3, p1

    .line 10
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    mul-double/2addr v3, v5

    .line 13
    double-to-int v3, v3

    .line 14
    sub-int v3, v2, v3

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "arrowXPos:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ",arrowWidth:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ",leftMargin:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-gtz v3, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->C:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    const-string/jumbo v2, "[setArrowLeftMargin], errors:"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "game_center_promotion_banner"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "pref_key_last_close_banner_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->i:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->i:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->h:Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/gamecenter/data/d;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "[addView]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "fail to addView, styleInfo is null."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->k(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "NOT show banner."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->f:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0d04f6

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->i:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const v1, 0x7f0a2f53

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->m:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->i:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const v1, 0x7f0a346b

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->D:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->i:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    const v1, 0x7f0a2f33

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->C:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->m:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->D:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->f:Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 121
    .line 122
    int-to-float v1, v0

    .line 123
    const/high16 v2, 0x430c0000    # 140.0f

    .line 124
    .line 125
    mul-float/2addr v1, v2

    .line 126
    const v3, 0x443b8000    # 750.0f

    .line 127
    .line 128
    .line 129
    div-float/2addr v1, v3

    .line 130
    float-to-int v1, v1

    .line 131
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->g:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->m:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-direct {p0, v3, v4, v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/m;->d(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 136
    .line 137
    .line 138
    int-to-float v0, v1

    .line 139
    const/high16 v1, 0x3f800000    # 1.0f

    .line 140
    .line 141
    mul-float/2addr v0, v1

    .line 142
    const/high16 v3, 0x41a00000    # 20.0f

    .line 143
    .line 144
    mul-float/2addr v0, v3

    .line 145
    div-float/2addr v0, v2

    .line 146
    float-to-int v0, v0

    .line 147
    int-to-float v2, v0

    .line 148
    mul-float/2addr v2, v1

    .line 149
    const/high16 v1, 0x42100000    # 36.0f

    .line 150
    .line 151
    mul-float/2addr v2, v1

    .line 152
    div-float/2addr v2, v3

    .line 153
    float-to-int v1, v2

    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->h:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->C:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->d(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/m;->l(I)V

    .line 162
    .line 163
    .line 164
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    move-object v0, p1

    .line 171
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 172
    .line 173
    const-string/jumbo v1, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "1"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "978"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "9067"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "906701"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "906545"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, ""

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 195
    .line 196
    iget-object v8, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->c:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v9, "8"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, ""

    .line 205
    .line 206
    .line 207
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg865WithTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->m:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->g()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->D:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/d;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/ui/m;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "1"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "978"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "9067"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "906701"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "906547"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 61
    .line 62
    iget-object v9, v0, Lcom/tencent/mobileqq/gamecenter/data/d;->c:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v10, "20"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg865WithTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
