.class public Lcom/qzone/album/business/photolist/adapter/z$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Lcom/qzone/widget/FlexiableProcessImageView;

.field b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field d:Landroid/widget/LinearLayout;

.field e:[Lcom/qzone/widget/AsyncImageView;

.field f:[Landroid/widget/ImageView;

.field g:[Landroid/widget/TextView;

.field h:[Landroid/widget/RelativeLayout;

.field i:Lcom/qzone/widget/TriangleView;

.field j:Landroid/view/ViewStub;

.field k:Landroid/widget/RelativeLayout;

.field l:Landroid/widget/TextView;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/TextView;

.field final synthetic o:Lcom/qzone/album/business/photolist/adapter/z;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/adapter/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->o:Lcom/qzone/album/business/photolist/adapter/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->k:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->j:Landroid/view/ViewStub;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->k:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v2, 0x7f0a575e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->l:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->k:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const v2, 0x7f0a575a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->m:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->k:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    const v2, 0x7f0a5758

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/z$g;->n:Landroid/widget/TextView;

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    return v0
.end method
