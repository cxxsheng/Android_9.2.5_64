.class public abstract Lcom/qzone/album/business/photolist/adapter/o;
.super Lcom/qzone/album/business/photolist/adapter/u;
.source "P"


# static fields
.field protected static l0:I = 0x2

.field protected static m0:I = 0x0

.field protected static n0:I = 0x1


# instance fields
.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:I

.field private k0:Lcom/qzone/album/ui/widget/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/u;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/o;->g0:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/o;->h0:I

    .line 9
    .line 10
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/o;->i0:I

    .line 11
    .line 12
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/o;->j0:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/o;->T()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/o;->S()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/o;->h0:I

    .line 10
    .line 11
    const/high16 v0, 0x41400000    # 12.0f

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/o;->i0:I

    .line 18
    .line 19
    const/high16 v0, 0x41100000    # 9.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/o;->j0:I

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/album/ui/widget/a$b;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qzone/album/ui/widget/a$b;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 33
    .line 34
    const/high16 v2, -0x1000000

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/a$b;->a(I)Lcom/qzone/album/ui/widget/a$b;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput v2, v0, Lcom/qzone/album/ui/widget/a$b;->b:I

    .line 43
    .line 44
    invoke-interface {v1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f060554

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/qzone/album/ui/widget/a$b;->c:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 58
    .line 59
    invoke-interface {v1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lcom/qzone/album/ui/widget/a$b;->d:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 70
    .line 71
    invoke-interface {v1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lcom/qzone/album/ui/widget/a$b;->e:I

    .line 80
    .line 81
    const-string/jumbo v1, "#7fffffff"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lcom/qzone/album/ui/widget/a$b;->f:I

    .line 89
    .line 90
    :goto_0
    const v1, 0x7f084120

    .line 91
    .line 92
    .line 93
    iput v1, v0, Lcom/qzone/album/ui/widget/a$b;->g:I

    .line 94
    .line 95
    const v1, 0x7f084124

    .line 96
    .line 97
    .line 98
    iput v1, v0, Lcom/qzone/album/ui/widget/a$b;->h:I

    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/o;->k0:Lcom/qzone/album/ui/widget/a$b;

    .line 101
    .line 102
    return-void
.end method

.method private T()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DetailRecomAlbumNumOfColumn"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/o;->g0:I

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    iput v3, p0, Lcom/qzone/album/business/photolist/adapter/o;->g0:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected P(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/adapter/u;->P(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/qzone/album/ui/widget/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/qzone/album/ui/widget/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/album/ui/widget/a;->j()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public Q()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/adapter/a;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public abstract R(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public getCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/adapter/a;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/o;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/qzone/album/business/photolist/adapter/o;->n0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    sget v1, Lcom/qzone/album/business/photolist/adapter/o;->m0:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v2
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    sget p1, Lcom/qzone/album/business/photolist/adapter/o;->m0:I

    .line 2
    .line 3
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/adapter/o;->R(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->getItemId(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/adapter/o;->l0:I

    .line 2
    .line 3
    return v0
.end method
