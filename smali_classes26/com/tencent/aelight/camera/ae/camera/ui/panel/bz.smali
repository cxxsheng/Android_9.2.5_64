.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field public C:Landroid/widget/TextView;

.field private D:I

.field private E:Landroid/content/Context;

.field public d:Lcom/tencent/image/URLImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

.field public m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->D:I

    .line 6
    .line 7
    const v0, 0x7d06025d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->d:Lcom/tencent/image/URLImageView;

    .line 17
    .line 18
    const v0, 0x7d06021a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7d0600df

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7d06026f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->h:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7d0601d5

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 61
    .line 62
    const v0, 0x7d0602bc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->m:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const v0, 0x7d060284

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->C:Landroid/widget/TextView;

    .line 83
    .line 84
    return-void
.end method

.method private static b(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p0, 0x8

    .line 6
    .line 7
    :goto_0
    return p0
.end method

.method private d(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->E:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x42700000    # 60.0f

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->E:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7d050124

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 42
    .line 43
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRetryCount:I

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x2

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->d:Lcom/tencent/image/URLImageView;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private f(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->h:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->m:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private g(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7d050057    # 1.1049318E37f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->k(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->m:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->b(Z)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private h(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->k(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->m:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->b(Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private i(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isWsBanner()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloadProgress:I

    .line 53
    .line 54
    int-to-long v1, p1

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setProgress(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7d050125

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private j(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->D:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->g(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->d(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->h(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->d(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->f(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private k(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isWsBanner()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->h:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->h:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f082fac

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->needDisplayType()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->h:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getDisplayIconByType()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->E:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 34
    .line 35
    div-int/lit8 v3, p1, 0x2

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setBgCorner(F)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    int-to-float v1, v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setProgressSizeAndMode(FFZ)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setBgColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 66
    .line 67
    const v0, -0xff3504

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setProgressColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->i:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->b(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public e(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->D:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bz;->j(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
