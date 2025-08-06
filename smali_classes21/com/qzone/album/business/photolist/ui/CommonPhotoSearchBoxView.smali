.class public Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/widget/ListView;

.field private e:Lcom/qzone/album/business/photolist/controller/d;

.field private f:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;)Lcom/qzone/album/business/photolist/controller/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1cb0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a1086

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/widget/ListView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->d:Lcom/tencent/widget/ListView;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;-><init>(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->f:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->d:Lcom/tencent/widget/ListView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->d:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->f:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Lk4/a;Lcom/qzone/album/business/photolist/controller/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->f:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;->d(Lk4/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
