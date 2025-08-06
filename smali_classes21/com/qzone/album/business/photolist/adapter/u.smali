.class public abstract Lcom/qzone/album/business/photolist/adapter/u;
.super Lcom/qzone/album/business/photolist/adapter/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/u$b;
    }
.end annotation


# instance fields
.field protected c0:[I

.field protected d0:I

.field protected e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/album/business/photolist/adapter/u$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public f0:Lcom/tencent/widget/AbsListView$RecyclerListener;


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    new-array p2, p2, [I

    .line 6
    .line 7
    fill-array-data p2, :array_0

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/u;->c0:[I

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/u;->d0:I

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/u;->e0:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p2, Lcom/qzone/album/business/photolist/adapter/u$a;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/adapter/u$a;-><init>(Lcom/qzone/album/business/photolist/adapter/u;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/u;->f0:Lcom/tencent/widget/AbsListView$RecyclerListener;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/u;->M()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/u;->O(Lq4/a;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x7f0a4174
        0x7f0a4175
        0x7f0a4176
        0x7f0a4177
    .end array-data
.end method


# virtual methods
.method protected J(Lcom/qzone/album/data/model/PhotoCacheData;)Ll4/d;
    .locals 4

    .line 1
    new-instance v0, Ll4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p1, Ll4/a;->timevisible:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p1, Ll4/a;->poivisible:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Ll4/d;

    .line 43
    .line 44
    :cond_2
    return-object v0
.end method

.method protected K()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public L(I)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :goto_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Ll4/a;->timevisible:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 38
    .line 39
    mul-int v1, p1, v0

    .line 40
    .line 41
    :cond_2
    return v1
.end method

.method protected M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->m:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/u;->K()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 34
    .line 35
    invoke-interface {v1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f070c7b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 47
    .line 48
    const/16 v3, 0x1e0

    .line 49
    .line 50
    if-ge v2, v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    iput v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 54
    .line 55
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    sub-int/2addr v2, v0

    .line 58
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 59
    .line 60
    add-int/lit8 v3, v0, -0x1

    .line 61
    .line 62
    mul-int/2addr v1, v3

    .line 63
    sub-int/2addr v2, v1

    .line 64
    div-int/2addr v2, v0

    .line 65
    iput v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 66
    .line 67
    iput v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 68
    .line 69
    return-void
.end method

.method protected N(Lcom/qzone/album/business/photolist/adapter/u$b;Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a5787

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 17
    .line 18
    if-ge p2, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 25
    .line 26
    invoke-interface {v2}, Lq4/a;->m()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    aput-object v1, v0, p2

    .line 34
    .line 35
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 38
    .line 39
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    if-eq p2, v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ln4/a;->o(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 61
    .line 62
    :cond_0
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->a:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 65
    .line 66
    aget-object v2, v2, p2

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 72
    .line 73
    aget-object v0, v0, p2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 76
    .line 77
    invoke-interface {v1}, Lq4/a;->m()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 82
    .line 83
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->c(Landroid/content/Context;II)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return-void
.end method

.method public O(Lq4/a;)V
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
    const-string/jumbo v0, "PhotoListAdapter"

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/u;->f0:Lcom/tencent/widget/AbsListView$RecyclerListener;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected P(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "recycleView holderlist size:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/u;->e0:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "PhotoListAdapter"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/u;->e0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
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
    const/4 v2, 0x0

    .line 56
    :goto_0
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 57
    .line 58
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/qzone/album/business/photolist/adapter/u$b;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 67
    .line 68
    aget-object v3, v3, v2

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->e()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method public v(Ll4/d;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Ll4/d;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, Ll4/d;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v4, v1

    .line 22
    move v5, v4

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v0, :cond_2

    .line 25
    .line 26
    iget-object v6, p1, Ll4/d;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-object v6, p1, Ll4/d;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 41
    .line 42
    iget-boolean v6, v6, Ll4/a;->isChecked:Z

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v4, v2

    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p1, Ll4/d;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iput-boolean v1, p1, Ll4/a;->allSelectedStatus:Z

    .line 65
    .line 66
    :cond_3
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iput-boolean v2, p1, Ll4/a;->allSelectedStatus:Z

    .line 69
    .line 70
    :cond_4
    return-void
.end method
