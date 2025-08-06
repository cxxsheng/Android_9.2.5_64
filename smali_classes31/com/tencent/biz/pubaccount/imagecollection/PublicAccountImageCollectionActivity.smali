.class public Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# instance fields
.field a0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

.field b0:Landroid/widget/RelativeLayout;

.field c0:I

.field protected d0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->c0:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity$a;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->d0:Landroid/os/Handler;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->U2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "activity finish"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "PublicAccountImageCollectionActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->doubleTapFlag:Z

    .line 22
    .line 23
    return-void
.end method

.method private V2(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    move-object v1, v0

    .line 13
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 19
    .line 20
    iput p2, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 21
    .line 22
    iput p3, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 23
    .line 24
    const-class p2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->getBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;)Lvc2/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/d;

    .line 39
    .line 40
    invoke-interface {p1}, Lvc2/b;->get()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/d;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    iput-boolean v8, v7, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, v7, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 8
    .line 9
    invoke-virtual {v7, v8}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x400

    .line 17
    .line 18
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0d0d51

    .line 25
    .line 26
    .line 27
    invoke-super {v7, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "doubleBitMapPath"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-string/jumbo v2, "imageMatrix"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "urlImageWidth"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const-string/jumbo v3, "urlImageHeight"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string/jumbo v3, "urlImageWidthReal"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string/jumbo v3, "urlImageHeightReal"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    new-instance v6, Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 108
    .line 109
    .line 110
    :cond_0
    new-instance v5, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 111
    .line 112
    iget-object v2, v7, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->d0:Landroid/os/Handler;

    .line 113
    .line 114
    iget v4, v7, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->c0:I

    .line 115
    .line 116
    move-object v0, v5

    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    move-object v3, v6

    .line 120
    move-object v8, v5

    .line 121
    move v5, v14

    .line 122
    move/from16 p1, v9

    .line 123
    .line 124
    move-object v9, v6

    .line 125
    move v6, v15

    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/graphics/Matrix;III)V

    .line 127
    .line 128
    .line 129
    iput-object v8, v7, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->a0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 130
    .line 131
    const v0, 0x7f0a44e2

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    iput-object v0, v7, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->b0:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    invoke-direct {v7, v11, v12, v13}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->V2(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, v7, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->a0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    div-int/lit8 v0, v14, 0x2

    .line 152
    .line 153
    int-to-float v0, v0

    .line 154
    div-int/lit8 v1, v15, 0x2

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    const/high16 v2, 0x40400000    # 3.0f

    .line 158
    .line 159
    invoke-virtual {v9, v2, v2, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 160
    .line 161
    .line 162
    sub-int/2addr v10, v14

    .line 163
    div-int/lit8 v10, v10, 0x2

    .line 164
    .line 165
    int-to-float v0, v10

    .line 166
    sub-int v1, p1, v15

    .line 167
    .line 168
    div-int/lit8 v1, v1, 0x2

    .line 169
    .line 170
    int-to-float v1, v1

    .line 171
    invoke-virtual {v9, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, v7, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->a0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 175
    .line 176
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 180
    .line 181
    const/4 v1, -0x1

    .line 182
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0xa

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v7, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->b0:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    iget-object v2, v7, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->a0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 193
    .line 194
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    return v0
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->doubleTapFlag:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->d0:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionActivity;->d0:Landroid/os/Handler;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
