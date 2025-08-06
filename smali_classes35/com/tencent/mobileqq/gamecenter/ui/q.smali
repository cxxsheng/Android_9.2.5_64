.class public Lcom/tencent/mobileqq/gamecenter/ui/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/ui/v;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/ui/q$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/ImageView;

.field private d:I

.field private e:Lcom/tencent/mobileqq/gamecenter/data/d;

.field private f:Landroid/view/ViewGroup;

.field private h:Lcom/tencent/mobileqq/gamecenter/api/c;

.field private i:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;Lcom/tencent/mobileqq/gamecenter/api/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->h:Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/ui/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->f()V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->f()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/q$a;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/gamecenter/ui/q$a;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/q;Landroid/widget/ImageView;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->d:I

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

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;->addSepcialRedPointShowCnt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v1, "addBannerDrawable errors!"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "both are ready. Start to attach."

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->e()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private g()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->h:Lcom/tencent/mobileqq/gamecenter/api/c;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->f:Landroid/view/ViewGroup;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->h:Lcom/tencent/mobileqq/gamecenter/api/c;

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

.method private i(I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->h()I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->m:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I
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


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->h:Lcom/tencent/mobileqq/gamecenter/api/c;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->f:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0d04f7

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const v1, 0x7f0a346b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->C:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const v1, 0x7f0a2f33

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->m:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const v1, 0x7f0a5dc7

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->D:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->C:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const v1, 0x7f0a70b7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->F:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const v1, 0x7f0a71b9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->G:Landroid/widget/TextView;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const v1, 0x7f0a3011

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->E:Landroid/widget/ImageView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    const v1, 0x7f0a2f79

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->H:Landroid/widget/ImageView;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->D:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->j:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->E:Landroid/widget/ImageView;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/high16 v3, 0x42000000    # 32.0f

    .line 155
    .line 156
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/q;->d(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->G:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->l:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->F:Landroid/widget/TextView;

    .line 181
    .line 182
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->k:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->D:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/high16 v1, 0x41200000    # 10.0f

    .line 199
    .line 200
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->i:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/high16 v2, 0x40c00000    # 6.0f

    .line 211
    .line 212
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->h:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_1

    .line 223
    .line 224
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->h:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->m:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->d(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->m:Landroid/widget/ImageView;

    .line 233
    .line 234
    const v0, 0x7f080dcf

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->f()V

    .line 241
    .line 242
    .line 243
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/q;->i(I)V

    .line 244
    .line 245
    .line 246
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    move-object v0, p1

    .line 253
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 254
    .line 255
    const-string/jumbo v1, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "1"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "978"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "9067"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "906701"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v6, "906545"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v7, ""

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 277
    .line 278
    iget-object v8, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->c:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v9, "8"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v10, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v11, ""

    .line 287
    .line 288
    .line 289
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg865WithTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->C:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->a()V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "978"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "9067"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "906701"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "906547"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->e:Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 46
    .line 47
    iget-object v9, v0, Lcom/tencent/mobileqq/gamecenter/data/d;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v10, "20"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg865WithTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/q;->D:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/q;->g()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
