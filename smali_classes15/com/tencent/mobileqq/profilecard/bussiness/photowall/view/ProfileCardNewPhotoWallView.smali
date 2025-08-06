.class public Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileCardNewPhotoWallView"


# instance fields
.field private ctx:Landroid/content/Context;

.field protected height:I

.field mActivity:Landroid/app/Activity;

.field mApp:Lcom/tencent/common/app/AppInterface;

.field private mCancelRespond:Z

.field protected mIsNightMode:Z

.field protected mLayoutInflater:Landroid/view/LayoutInflater;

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

.field private mThumbScale:I

.field mUin:Ljava/lang/String;

.field protected width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mCancelRespond:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->ctx:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->init()V

    return-void
.end method

.method private getImageViewUrl(ILcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;Ljava/net/URL;)Ljava/net/URL;
    .locals 9

    .line 1
    const-string/jumbo v0, "Q.qzonecover."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 11
    const-string/jumbo v3, "url = "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ProfileCardNewPhotoWallView"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "original"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "qzone_cover"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq v2, v7, :cond_0

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    if-eq v2, v8, :cond_0

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    if-ne v2, v8, :cond_1

    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_6

    .line 33
    .line 34
    :cond_1
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    const/4 v8, 0x5

    .line 37
    if-eq v2, v8, :cond_2

    .line 38
    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    if-ne v2, v8, :cond_3

    .line 42
    .line 43
    :cond_2
    if-eqz p1, :cond_6

    .line 44
    .line 45
    if-eq p1, v7, :cond_6

    .line 46
    .line 47
    :cond_3
    const/4 v7, 0x3

    .line 48
    if-eq v2, v7, :cond_4

    .line 49
    .line 50
    const/4 v7, 0x6

    .line 51
    if-eq v2, v7, :cond_4

    .line 52
    .line 53
    const/16 v7, 0x9

    .line 54
    .line 55
    if-ne v2, v7, :cond_5

    .line 56
    .line 57
    :cond_4
    if-nez p1, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    :try_start_1
    new-instance p1, Ljava/net/URL;

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mThumbScale:I

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->getThumbUrl(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p1, v6, v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_8

    .line 76
    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " profilePhotoWall.getThumbUrl() = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mThumbScale:I

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->getThumbUrl(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_0
    :try_start_3
    new-instance p1, Ljava/net/URL;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->getOriginUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p1, v6, v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_8

    .line 125
    .line 126
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, " profilePhotoWall.getOriginUrl() = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->getOriginUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catch_0
    move-exception p2

    .line 159
    move-object p3, p1

    .line 160
    goto :goto_1

    .line 161
    :catch_1
    move-exception p2

    .line 162
    move-object p3, p1

    .line 163
    goto :goto_3

    .line 164
    :catch_2
    move-exception p2

    .line 165
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_2
    move-object p1, p3

    .line 179
    goto :goto_4

    .line 180
    :catch_3
    move-exception p2

    .line 181
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    :goto_4
    return-object p1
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
    iput v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mScale:F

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
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->width:I

    .line 31
    .line 32
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->height:I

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
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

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
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mThumbScale:I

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
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mThumbScale:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v0, 0xa0

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mThumbScale:I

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
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isInNightMode(Lmqq/app/AppRuntime;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mCancelRespond:Z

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

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->genImg(Ljava/util/LinkedList;IZ)V

    return-void
.end method

.method public genImg(Ljava/util/LinkedList;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;IZ)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 v5, 0x8

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v4

    aput-object p1, v6, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    const/4 v0, -0x1

    const/4 v5, -0x2

    if-le p2, v2, :cond_3

    add-int/lit8 p3, p2, -0x3

    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->genImg(Ljava/util/LinkedList;I)V

    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->width:I

    iget v6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

    mul-int/2addr v6, v3

    sub-int/2addr p1, v6

    .line 5
    div-int/2addr p1, v2

    .line 6
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->ctx:Landroid/content/Context;

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_0
    if-ge v4, v2, :cond_2

    add-int v0, p3, v4

    .line 10
    invoke-virtual {p0, p1, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    move-result-object v0

    .line 11
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/lit8 v7, p2, -0x1

    if-eq v4, v7, :cond_1

    .line 12
    iget v7, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 13
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 17
    :cond_3
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->ctx:Landroid/content/Context;

    invoke-direct {p1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eq p2, v1, :cond_6

    if-eq p2, v3, :cond_5

    if-eq p2, v2, :cond_4

    goto :goto_1

    .line 20
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->width:I

    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

    sub-int/2addr p2, v0

    mul-int/2addr p2, v3

    div-int/2addr p2, v2

    .line 21
    div-int/lit8 v2, p2, 0x2

    sub-int v0, p2, v0

    .line 22
    div-int/2addr v0, v3

    .line 23
    invoke-virtual {p0, p2, p2, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    move-result-object p2

    .line 24
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->ctx:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    iget v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

    invoke-virtual {v7, v5, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    move-result-object v1

    .line 30
    invoke-virtual {p0, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 33
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 37
    :cond_5
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->width:I

    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

    sub-int/2addr p2, v0

    div-int/2addr p2, v3

    .line 38
    invoke-virtual {p0, p2, p2, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    move-result-object v0

    .line 39
    invoke-virtual {p0, p2, p2, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mMargin:I

    invoke-virtual {v1, v2, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 45
    :cond_6
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->width:I

    mul-int/lit8 v0, p2, 0x2

    div-int/2addr v0, v2

    invoke-virtual {p0, p2, v0, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;

    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    if-eqz p3, :cond_7

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public getImageView(III)Landroid/view/ViewGroup;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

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
    invoke-direct {p0, p3, v0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageViewUrl(ILcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;Ljava/net/URL;)Ljava/net/URL;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-boolean v6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mIsNightMode:Z

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    const v6, 0x7f082f34    # 1.810201E38f

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const v6, 0x7f0841df

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iput-object v5, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    iput p1, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 90
    .line 91
    iput p2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 92
    .line 93
    invoke-static {v4, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageViewLayout()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Landroid/view/ViewGroup;

    .line 102
    .line 103
    const v5, 0x7f0a2ba5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 111
    .line 112
    const v6, 0x7f0a2bb3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->setNightMode(Lcom/tencent/image/URLImageView;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v7, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object p2, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    .line 133
    .line 134
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 135
    .line 136
    const/high16 v9, 0x33000000

    .line 137
    .line 138
    invoke-direct {v8, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Landroid/view/View;->EMPTY_STATE_SET:[I

    .line 145
    .line 146
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 147
    .line 148
    invoke-direct {v8, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    const p2, 0x7f125533

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-array v1, v1, [Ljava/lang/Object;

    .line 168
    .line 169
    add-int/lit8 v3, p3, 0x1

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    aput-object v3, v1, v2

    .line 176
    .line 177
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v5, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;

    .line 188
    .line 189
    invoke-direct {p1, p0, v0, p3, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;ILcom/tencent/image/URLImageView;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    return-object v4
.end method

.method protected getImageViewLayout()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    const v1, 0x7f0d16ee

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mUin:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mActivity:Landroid/app/Activity;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    return-void
.end method

.method public setNightMode(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mIsNightMode:Z

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
