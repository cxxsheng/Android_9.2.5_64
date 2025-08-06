.class public Lcom/qzone/album/business/photolist/adapter/ab;
.super Landroid/widget/BaseAdapter;
.source "P"


# instance fields
.field private d:Landroid/view/LayoutInflater;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/ab;->i:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ab;->e:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ab;->e:Ljava/util/List;

    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ab;->i:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ab;->d:Landroid/view/LayoutInflater;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ab;->i:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f070439

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/ab;->f:I

    .line 42
    .line 43
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/ab;->h:I

    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ab;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/ab;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/ab;->d:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const v0, 0x7f0d1c55

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    const v0, 0x7f0a189e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/widget/AsyncMarkImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/ab;->f:I

    .line 25
    .line 26
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/ab;->h:I

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0841df

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncMarkImageView;->setFailImage(I)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/ab;->f:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, v1}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncClipSize(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/ab;->getItem(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/qzone/util/image/NetImageInfo;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v2, v1, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/ab;->getItemId(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    move v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move-object v3, p3

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 77
    .line 78
    .line 79
    return-object p2
.end method
