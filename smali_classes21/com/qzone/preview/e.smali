.class public Lcom/qzone/preview/e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/e$b;,
        Lcom/qzone/preview/e$c;
    }
.end annotation


# instance fields
.field private d:Lcom/qzone/preview/b;

.field private e:Lcom/qzone/preview/business/BasePicureViewController;


# direct methods
.method public constructor <init>(Lcom/qzone/preview/b;Lcom/qzone/preview/business/BasePicureViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/e;->d:Lcom/qzone/preview/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/preview/e;->e:Lcom/qzone/preview/business/BasePicureViewController;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/preview/e;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/qzone/preview/e$c;Landroid/view/View;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 3

    .line 1
    const v0, 0x7f0a2b1e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 11
    .line 12
    const v0, 0x7f0a4492

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p2, p1, Lcom/qzone/preview/e$c;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/common/galleryactivity/l;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/tencent/common/galleryactivity/l;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Lcom/qzone/preview/e$c;->c:Lcom/tencent/common/galleryactivity/l;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/preview/e;->d:Lcom/qzone/preview/b;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Lcom/qzone/preview/e$c;->b:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lcom/tencent/common/galleryactivity/l;->b(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const-string/jumbo v2, "photoInfo.heightWeightProportion:"

    .line 54
    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    iget v1, p3, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const-string/jumbo v1, "[PhotoAlbum]VerticalPictureAdapter"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v0, p3, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    cmpl-float v0, v0, v1

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iget p3, p3, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 86
    .line 87
    mul-float/2addr v0, p3

    .line 88
    float-to-int p3, v0

    .line 89
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 97
    .line 98
    :goto_0
    iget-object p3, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private b(Lcom/qzone/preview/e$c;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/preview/e;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v1, Lcom/qzone/preview/e$b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/qzone/preview/e$b;-><init>(Lcom/qzone/preview/e;Lcom/qzone/preview/e$c;Lcooperation/qzone/model/PhotoInfo;I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p2, v1}, Lcom/qzone/widget/AsyncImageView;->setNeedProgress(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 43
    .line 44
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 72
    .line 73
    :cond_3
    iget-object p1, p1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_4
    :goto_2
    const-string/jumbo p1, "[PhotoAlbum]VerticalPictureAdapter"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "loadImageData: bigUrl is empty"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/e;->d:Lcom/qzone/preview/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/preview/b;->getListView()Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/preview/e$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/preview/e$a;-><init>(Lcom/qzone/preview/e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/e;->e:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/e;->e:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/preview/e;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/preview/e$c;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/qzone/preview/e$c;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/preview/e;->d:Lcom/qzone/preview/b;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v2, 0x7f0d1c0b

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p2, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qzone/preview/e$c;

    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, v1, p2, v0}, Lcom/qzone/preview/e;->a(Lcom/qzone/preview/e$c;Landroid/view/View;Lcooperation/qzone/model/PhotoInfo;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, p1}, Lcom/qzone/preview/e;->b(Lcom/qzone/preview/e$c;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, p1}, Lcom/qzone/preview/e;->getItemId(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    move v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 60
    .line 61
    .line 62
    return-object p2
.end method
