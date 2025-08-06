.class public abstract Lcom/qzone/album/business/photolist/adapter/h;
.super Lcom/qzone/album/business/photolist/adapter/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/h$d;
    }
.end annotation


# instance fields
.field protected c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/album/business/photolist/adapter/h$d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/h;->c0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/h;->J()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/h;->L(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected J()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->m:I

    .line 31
    .line 32
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 35
    .line 36
    const/16 v0, 0x280

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 39
    .line 40
    return-void
.end method

.method protected K(Lcom/qzone/album/business/photolist/adapter/h$d;Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 13
    .line 14
    invoke-interface {p1}, Lq4/a;->m()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->c(Landroid/content/Context;IIZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public L(Lq4/a;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lq4/a;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "BigPhotoListAdapter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setRecyclerListener"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lq4/a;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/h$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/h$a;-><init>(Lcom/qzone/album/business/photolist/adapter/h;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected M(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/h$c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h$c;-><init>(Lcom/qzone/album/business/photolist/adapter/h;Lcom/qzone/album/data/model/PhotoCacheData;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->g(Lcom/qzone/album/data/model/PhotoCacheData;Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected N(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/h$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h$b;-><init>(Lcom/qzone/album/business/photolist/adapter/h;Lcom/qzone/album/data/model/PhotoCacheData;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0, p1, v1}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->h(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BigPhoto recycleView holderlist size:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/h;->c0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "BigPhotoListAdapter"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/h;->c0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/h$d;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method
