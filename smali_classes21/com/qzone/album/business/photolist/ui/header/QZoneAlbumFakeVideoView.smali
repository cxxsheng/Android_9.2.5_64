.class public Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView$a;
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/view/View$OnClickListener;

.field private E:Lq4/a;

.field private d:Landroid/content/Context;

.field private e:Landroid/view/View;

.field private f:Lcom/qzone/album/business/photolist/adapter/p;

.field private h:Lcom/tencent/widget/ListView;

.field private i:Lcom/qzone/album/data/model/AlbumCacheData;

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->C:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->d:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->C:Ljava/util/List;

    .line 13
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->d:Landroid/content/Context;

    .line 14
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->C:Ljava/util/List;

    .line 17
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->d:Landroid/content/Context;

    .line 18
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->C:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->d:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->E:Lq4/a;

    .line 9
    iput-object p3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->D:Landroid/view/View$OnClickListener;

    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->c()V

    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d1b20

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->e:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a3d66

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/widget/ListView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->h:Lcom/tencent/widget/ListView;

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/p;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->E:Lq4/a;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->D:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/qzone/album/business/photolist/adapter/p;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->E:Lq4/a;

    .line 50
    .line 51
    invoke-interface {v3}, Lq4/a;->C()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->h:Lcom/tencent/widget/ListView;

    .line 66
    .line 67
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView$a;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView$a;-><init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->C:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->C:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/p;->a(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->h:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->i:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/p;->R(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->setListViewHeightBasedOnChildren()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setAlbumData(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->i:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-void
.end method

.method public setBusiParam(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setListViewHeightBasedOnChildren()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->h:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/a;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    const/4 v4, 0x1

    .line 18
    if-ge v2, v0, :cond_3

    .line 19
    .line 20
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    iget-object v7, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->h:Lcom/tencent/widget/ListView;

    .line 24
    .line 25
    invoke-virtual {v5, v2, v6, v7}, Lcom/qzone/album/business/photolist/adapter/p;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5, v1, v1}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :cond_1
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v0, v1

    .line 49
    :goto_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/adapter/a;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/adapter/a;->getCount()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-int/2addr v1, v4

    .line 64
    mul-int/2addr v0, v1

    .line 65
    add-int v1, v3, v0

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->h:Lcom/tencent/widget/ListView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->h:Lcom/tencent/widget/ListView;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/adapter/a;->getCount()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-int/2addr v3, v4

    .line 86
    mul-int/2addr v2, v3

    .line 87
    add-int/2addr v1, v2

    .line 88
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->h:Lcom/tencent/widget/ListView;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void
.end method

.method public setPhotoData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->C:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/p;->a(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setStatus(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/p;->T(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->f:Lcom/qzone/album/business/photolist/adapter/p;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->C:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/p;->a(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
