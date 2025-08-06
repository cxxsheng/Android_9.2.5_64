.class public Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_SHOW_NUM:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ProfileCardNewPhotoWallView"


# instance fields
.field private ctx:Landroid/content/Context;

.field protected height:I

.field mActivity:Landroid/app/Activity;

.field mApp:Lcom/tencent/common/app/AppInterface;

.field private mCancelRespond:Z

.field protected mDefaultD:Landroid/graphics/drawable/Drawable;

.field protected mMargin:I

.field protected mPhotoList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;"
        }
    .end annotation
.end field

.field mPreviewPhotoLocation:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mScale:F

.field private mThumbmScale:I

.field mUin:Ljava/lang/String;

.field private newStyle:Z

.field private totalCount:I

.field protected width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->newStyle:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mCancelRespond:Z

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->totalCount:I

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->ctx:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->init()V

    return-void
.end method

.method private genImgElegantStyle(Ljava/util/LinkedList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->width:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/4 v1, 0x4

    .line 15
    div-int/2addr v0, v1

    .line 16
    new-instance v2, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->ctx:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    const/4 v6, -0x2

    .line 31
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 35
    .line 36
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    :goto_0
    if-ge v3, p1, :cond_1

    .line 39
    .line 40
    if-lt v3, v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    invoke-direct {v6, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 56
    .line 57
    invoke-direct {p0, p2, v3, v6, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getCardViewLayout(IIILandroid/view/View;)Landroidx/cardview/widget/CardView;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private getCardViewLayout(IIILandroid/view/View;)Landroidx/cardview/widget/CardView;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->ctx:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v1, v1, v1}, Landroidx/cardview/widget/CardView;->setContentPadding(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x3

    .line 25
    const/4 v2, -0x2

    .line 26
    if-ne p2, p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    if-le p1, p4, :cond_0

    .line 30
    .line 31
    new-instance p4, Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->ctx:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    invoke-virtual {p4, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    const/4 p1, -0x1

    .line 67
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x8

    .line 74
    .line 75
    invoke-virtual {p4, p1, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f082e83

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x55

    .line 90
    .line 91
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 92
    .line 93
    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    if-lez p2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method private getImageViewUrl(ILcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;Ljava/net/URL;)Ljava/net/URL;
    .locals 7

    .line 1
    const-string/jumbo v0, "Q.qzonecover."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-string/jumbo v3, "original"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "qzone_cover"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    if-eq v2, v6, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    if-ne v2, v6, :cond_1

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_6

    .line 27
    .line 28
    :cond_1
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    if-eq v2, v6, :cond_2

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-ne v2, v6, :cond_3

    .line 36
    .line 37
    :cond_2
    if-eqz p1, :cond_6

    .line 38
    .line 39
    if-eq p1, v5, :cond_6

    .line 40
    .line 41
    :cond_3
    const/4 v5, 0x3

    .line 42
    if-eq v2, v5, :cond_4

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    if-eq v2, v5, :cond_4

    .line 46
    .line 47
    const/16 v5, 0x9

    .line 48
    .line 49
    if-ne v2, v5, :cond_5

    .line 50
    .line 51
    :cond_4
    if-nez p1, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    :try_start_1
    new-instance p1, Ljava/net/URL;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mThumbmScale:I

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->getThumbUrl(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, v4, v3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    :goto_0
    new-instance p1, Ljava/net/URL;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->getOriginUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, v4, v3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move-object p3, p1

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p1

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_2
    return-object p3
.end method

.method private init()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070cc1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mScale:F

    .line 23
    .line 24
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    sub-int v0, v3, v0

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->width:I

    .line 31
    .line 32
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->height:I

    .line 35
    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    mul-float/2addr v2, v1

    .line 39
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    .line 41
    add-float/2addr v2, v1

    .line 42
    float-to-int v1, v2

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 44
    .line 45
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0xf0

    .line 50
    .line 51
    if-gt v0, v1, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x3c

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mThumbmScale:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v1, 0x140

    .line 59
    .line 60
    if-gt v0, v1, :cond_1

    .line 61
    .line 62
    const/16 v0, 0x64

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mThumbmScale:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v0, 0xa0

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mThumbmScale:I

    .line 70
    .line 71
    :goto_0
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private setNightMode(Lcom/tencent/image/URLImageView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mCancelRespond:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :cond_1
    return p1
.end method

.method public genImg(Ljava/util/LinkedList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;I)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->genImg(Ljava/util/LinkedList;II)V

    return-void
.end method

.method public genImg(Ljava/util/LinkedList;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;II)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->newStyle:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->genImgElegantStyle(Ljava/util/LinkedList;I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->genImgWithOrigin(Ljava/util/LinkedList;I)V

    :goto_0
    return-void
.end method

.method public genImgWithOrigin(Ljava/util/LinkedList;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    const/4 v1, -0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-le p2, v3, :cond_3

    .line 26
    .line 27
    add-int/lit8 v6, p2, -0x3

    .line 28
    .line 29
    invoke-virtual {p0, p1, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->genImg(Ljava/util/LinkedList;I)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->width:I

    .line 33
    .line 34
    iget v7, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 35
    .line 36
    mul-int/2addr v7, v4

    .line 37
    sub-int/2addr p1, v7

    .line 38
    div-int/2addr p1, v3

    .line 39
    new-instance v4, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->ctx:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v7, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 55
    .line 56
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    :goto_0
    if-ge v5, v3, :cond_2

    .line 59
    .line 60
    add-int v0, v6, v5

    .line 61
    .line 62
    invoke-virtual {p0, p1, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v8, p2, -0x1

    .line 72
    .line 73
    if-eq v5, v8, :cond_1

    .line 74
    .line 75
    iget v8, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 76
    .line 77
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance p1, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->ctx:Landroid/content/Context;

    .line 98
    .line 99
    invoke-direct {p1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    invoke-direct {v6, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    if-eq p2, v2, :cond_6

    .line 114
    .line 115
    if-eq p2, v4, :cond_5

    .line 116
    .line 117
    if-eq p2, v3, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->width:I

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 123
    .line 124
    sub-int/2addr p2, v0

    .line 125
    mul-int/2addr p2, v4

    .line 126
    div-int/2addr p2, v3

    .line 127
    div-int/lit8 v3, p2, 0x2

    .line 128
    .line 129
    sub-int v0, p2, v0

    .line 130
    .line 131
    div-int/2addr v0, v4

    .line 132
    invoke-virtual {p0, p2, p2, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v6, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->ctx:Landroid/content/Context;

    .line 139
    .line 140
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    invoke-direct {v7, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 149
    .line 150
    invoke-virtual {v7, v1, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3, v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, v3, v0, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    .line 173
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 174
    .line 175
    invoke-virtual {v2, v5, v3, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->width:I

    .line 192
    .line 193
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 194
    .line 195
    sub-int/2addr p2, v0

    .line 196
    div-int/2addr p2, v4

    .line 197
    invoke-virtual {p0, p2, p2, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0, p2, p2, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mMargin:I

    .line 212
    .line 213
    invoke-virtual {v1, v2, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->width:I

    .line 227
    .line 228
    mul-int/lit8 v0, p2, 0x2

    .line 229
    .line 230
    div-int/2addr v0, v3

    .line 231
    invoke-virtual {p0, p2, v0, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public getImageView(III)Landroid/view/ViewGroup;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {p0, p3, v0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageViewUrl(ILcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;Ljava/net/URL;)Ljava/net/URL;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mDefaultD:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v5, 0x7f060fde

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mDefaultD:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v5, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iput-object v5, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iput p1, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 88
    .line 89
    iput p2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 90
    .line 91
    invoke-static {v4, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->getImageViewLayout()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/view/ViewGroup;

    .line 100
    .line 101
    const v5, 0x7f0a2ba5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 109
    .line 110
    const v6, 0x7f0a2bb3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->setNightMode(Lcom/tencent/image/URLImageView;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    invoke-direct {v7, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object p2, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    .line 131
    .line 132
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 133
    .line 134
    const/high16 v9, 0x33000000

    .line 135
    .line 136
    invoke-direct {v8, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Landroid/view/View;->EMPTY_STATE_SET:[I

    .line 143
    .line 144
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 145
    .line 146
    invoke-direct {v8, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    const p2, 0x7f125533

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-array v1, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    add-int/lit8 v3, p3, 0x1

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    aput-object v3, v1, v2

    .line 174
    .line 175
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {v5, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView$1;

    .line 186
    .line 187
    invoke-direct {p1, p0, v0, p3, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;ILcom/tencent/image/URLImageView;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    return-object v4
.end method

.method protected getImageViewLayout()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0d16ee

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const p2, 0x1fffffff

    .line 36
    .line 37
    .line 38
    const/high16 v0, -0x80000000

    .line 39
    .line 40
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public preparePhotoWall(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mUin:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mActivity:Landroid/app/Activity;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    return-void
.end method

.method public setNewStyle(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->newStyle:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOverScrollMode(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
