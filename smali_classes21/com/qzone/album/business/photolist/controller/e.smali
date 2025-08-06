.class public Lcom/qzone/album/business/photolist/controller/e;
.super Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/controller/e$g;
    }
.end annotation


# instance fields
.field private c3:Lcom/qzone/album/business/search/SearchFilterComposition;

.field private d3:Ljava/lang/String;

.field private e3:I

.field private f3:Lcom/qzone/album/business/photolist/ui/header/a;

.field private g3:Z

.field private h3:Lcom/qzone/album/business/photolist/adapter/a$f;

.field private i3:Lcom/qzone/album/business/photolist/adapter/a$f;

.field protected j3:Lcom/qzone/album/business/photolist/ui/interactingbar/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e;->d3:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/e;->g3:Z

    .line 11
    .line 12
    new-instance p1, Lcom/qzone/album/business/photolist/controller/e$d;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/e$d;-><init>(Lcom/qzone/album/business/photolist/controller/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e;->h3:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 18
    .line 19
    new-instance p1, Lcom/qzone/album/business/photolist/controller/e$e;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/e$e;-><init>(Lcom/qzone/album/business/photolist/controller/e;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e;->i3:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 25
    .line 26
    new-instance p1, Lcom/qzone/album/business/photolist/controller/e$f;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/e$f;-><init>(Lcom/qzone/album/business/photolist/controller/e;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e;->j3:Lcom/qzone/album/business/photolist/ui/interactingbar/d;

    .line 32
    .line 33
    return-void
.end method

.method private A6()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e;->c3:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/album/business/search/SearchFilterComposition;->isDataValid()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_3
    :goto_0
    return v1
.end method

.method private B6(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ln4/h;->R0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->H5(Lcom/tencent/widget/AbsListView;III)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 12
    .line 13
    const/16 p2, 0xff

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ln4/h;->x0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private C6(Lcom/tencent/widget/AbsListView;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_album_second_page"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->X(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Ln4/a;->q0(Lcom/tencent/widget/AbsListView;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 26
    .line 27
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 36
    .line 37
    invoke-interface {p2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    sub-int/2addr p2, v1

    .line 46
    if-lt p1, p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lb4/b;->m0()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ln4/a;->n0()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/env/common/a;->Y(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private D6(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->g:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const-string/jumbo p1, "empty (null or empty string)"

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[handleGetMoreResult] after this paging, attachInfo = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object p1, v1, v2

    .line 66
    .line 67
    const-string/jumbo p1, "QZoneSearchResultList"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method private E6(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 17
    .line 18
    iget-object v6, p1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->i:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 19
    .line 20
    iput-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N0:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 33
    .line 34
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 35
    .line 36
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S0:I

    .line 37
    .line 38
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 41
    .line 42
    move-object v8, p1

    .line 43
    check-cast v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/album/business/photolist/ui/menu/c;->f(Landroid/content/Context;Landroid/app/Activity;IILjava/lang/String;Lcom/qzone/album/data/model/AlbumDataOutShare;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private F6()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->A6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e;->c3:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/qzone/album/business/search/SearchFilterComposition;->typesSeq:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/album/business/search/SearchFilterComposition;->toChosenItemMap()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x0

    .line 25
    iput-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/album/base/Service/a;->l1(JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private G6()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W3(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic i6(Lcom/qzone/album/business/photolist/controller/e;)Lcom/qzone/album/business/search/SearchFilterComposition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/e;->c3:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j6(Lcom/qzone/album/business/photolist/controller/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/controller/e;->e3:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k6(Lcom/qzone/album/business/photolist/controller/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->o6()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l6(Lcom/qzone/album/business/photolist/controller/e;Lcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/e;->t6(Lcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m6(Lcom/qzone/album/business/photolist/controller/e;Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/album/business/photolist/controller/e;->B6(Lcom/tencent/widget/AbsListView;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n6(Lcom/qzone/album/business/photolist/controller/e;Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/e;->C6(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o6()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e;->c3:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/album/business/search/SearchFilterComposition;->isDataValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    return v1
.end method

.method private p6()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    iget-boolean v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qzone/album/util/QZoneAlbumUtil;->u(IILq4/a;Landroid/view/View$OnClickListener;ZZ)Landroid/widget/BaseAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private q6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/qzone/album/business/photolist/controller/e$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/e$c;-><init>(Lcom/qzone/album/business/photolist/controller/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e;->h3:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->D(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e;->i3:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->E(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private s6(Ll8/b;)I
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneSearchResultList"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Ljava/lang/Object;

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    aget-object v2, p1, v1

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    instance-of v3, v2, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    aget-object p1, p1, v2

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    instance-of v3, p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    check-cast p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    move p1, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "[getDecreasedPhotoCount] decreased size = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    aput-object v4, v2, v1

    .line 87
    .line 88
    invoke-virtual {v3, v0, v2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return p1

    .line 92
    :cond_4
    return v1

    .line 93
    :catch_0
    move-exception p1

    .line 94
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "[getDecreasedPhotoCount] error happens -> "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0, v3, p1}, Lcom/qzone/album/env/common/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    return v1
.end method

.method private t6(Lcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_2
    return v0
.end method

.method private u6(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-object p4, p2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p2, v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->h0(Lcom/qzone/album/data/model/PhotoCacheData;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private v6(Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/qzone/album/business/search/SearchFilterComposition;->deSerializeMeFromIntent(Landroid/content/Intent;)Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e;->c3:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 9
    .line 10
    return-void
.end method

.method private x6(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 12
    .line 13
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Li4/c;->q()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 21
    .line 22
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Li4/c;->s()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 30
    .line 31
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Li4/c;->t()V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e;->j3:Lcom/qzone/album/business/photolist/ui/interactingbar/d;

    .line 43
    .line 44
    invoke-direct {p1, v0, p0, v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->f(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c6()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private y6()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/ui/header/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/e;->c3:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/ui/header/a;-><init>(Landroid/app/Activity;Ln4/h;Lcom/qzone/album/business/search/SearchFilterComposition;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/e;->f3:Lcom/qzone/album/business/photolist/ui/header/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/a;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private z6()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->A6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e;->c3:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/qzone/album/business/search/SearchFilterComposition;->typesSeq:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/album/business/search/SearchFilterComposition;->toChosenItemMap()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/album/base/Service/a;->c0(JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "[loadMoreAlbumPhotoSearchResult] param check failed! abort load more operation"

    .line 54
    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    const-string/jumbo v2, "QZoneSearchResultList"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected C3(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->v6(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v1, "QZoneSearchResultList"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2, p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected D2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "[handleRefreshPhotoResult]"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const-string/jumbo v3, "QZoneSearchResultList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 21
    .line 22
    invoke-interface {v0}, Ln4/h;->t()V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/e;->l4(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v3, v0, v4

    .line 44
    .line 45
    const-string/jumbo v2, "\t result is null"

    .line 46
    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const-string/jumbo v1, "QZLog"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->H2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->E2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getNewCnt()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long v0, v2, v5

    .line 83
    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getNewCnt()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    long-to-int p1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move p1, v4

    .line 93
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    if-gtz p1, :cond_3

    .line 100
    .line 101
    move v0, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v0, v4

    .line 104
    :goto_2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O4(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/e;->g3:Z

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/16 v6, 0x5f

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const-string/jumbo v8, ""

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    new-array v10, v1, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    aput-object p1, v10, v4

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/e;->g3:Z

    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method protected E2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v0, "no message"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "[handleResultFailed] message = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v0, v2, v3

    .line 49
    .line 50
    const-string/jumbo v0, "QZoneSearchResultList"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/e;->l4(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 66
    .line 67
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f126c2d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-lez p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 114
    .line 115
    invoke-interface {p1}, Ln4/h;->m1()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 119
    .line 120
    invoke-interface {p1}, Ln4/h;->I()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 128
    .line 129
    .line 130
    iput-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U1:Z

    .line 131
    .line 132
    return-void
.end method

.method protected G2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "[handleResultNoPhoto]"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-string/jumbo v2, "QZoneSearchResultList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected H2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getNewCnt()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "[handleResultSucceed] searchResultCnt = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v5, v4, v6

    .line 32
    .line 33
    const-string/jumbo v5, "QZoneSearchResultList"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v5, v4}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v2, v0, v4

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/e;->G2()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/e;->I6(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/e;->H6()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 61
    .line 62
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o4(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->D6(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eq v0, v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W3(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iput-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U1:Z

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->E6(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public H6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e;->f3:Lcom/qzone/album/business/photolist/ui/header/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/a;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public I6(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const v1, 0x7f125f61

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/e;->d3:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/e;->d3:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/e;->i4()V

    .line 43
    .line 44
    .line 45
    long-to-int p1, p1

    .line 46
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/e;->e3:I

    .line 47
    .line 48
    return-void
.end method

.method public J(Ll8/b;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "QZoneSearchResultList"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "QzoneAlbum"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    if-eq v1, v6, :cond_4

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x1e

    .line 50
    .line 51
    if-eq v1, v3, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    instance-of v3, v3, Lcom/qzone/adapter/feedcomponent/s;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/qzone/adapter/feedcomponent/s;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/e;->s2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, [Ljava/lang/Object;

    .line 85
    .line 86
    array-length v9, v3

    .line 87
    if-lt v9, v6, :cond_5

    .line 88
    .line 89
    aget-object v9, v3, v8

    .line 90
    .line 91
    instance-of v9, v9, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    aget-object v9, v3, v7

    .line 96
    .line 97
    instance-of v9, v9, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    aget-object v9, v3, v5

    .line 102
    .line 103
    instance-of v9, v9, Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v9, :cond_5

    .line 106
    .line 107
    aget-object v9, v3, v4

    .line 108
    .line 109
    instance-of v9, v9, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-array v10, v7, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v11, "[onEventUIThread] EVENT_EDIT_PHOTO_DESC_RESULT"

    .line 120
    .line 121
    .line 122
    aput-object v11, v10, v8

    .line 123
    .line 124
    invoke-virtual {v9, v0, v10}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aget-object v9, v3, v8

    .line 128
    .line 129
    check-cast v9, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    aget-object v10, v3, v7

    .line 136
    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    aget-object v11, v3, v5

    .line 140
    .line 141
    check-cast v11, Ljava/util/ArrayList;

    .line 142
    .line 143
    aget-object v3, v3, v4

    .line 144
    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {p0, v9, v10, v11, v3}, Lcom/qzone/album/business/photolist/controller/e;->u6(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v3

    .line 152
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string/jumbo v10, "[onEventUIThread] failed to parse message -> EVENT_EDIT_PHOTO_DESC_RESULT with exception : "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v0, v10, v3}, Lcom/qzone/album/env/common/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->s6(Ll8/b;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-lez v3, :cond_5

    .line 168
    .line 169
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-array v10, v7, [Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v11, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v12, "[onEventUIThread] EVENT_MOVE_BATCH_PHOTO_SUCCESS size = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    aput-object v11, v10, v8

    .line 194
    .line 195
    invoke-virtual {v9, v0, v10}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget v9, p0, Lcom/qzone/album/business/photolist/controller/e;->e3:I

    .line 199
    .line 200
    sub-int/2addr v9, v3

    .line 201
    int-to-long v9, v9

    .line 202
    invoke-virtual {p0, v9, v10}, Lcom/qzone/album/business/photolist/controller/e;->I6(J)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->s6(Ll8/b;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-lez v3, :cond_5

    .line 211
    .line 212
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    new-array v10, v7, [Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v12, "[onEventUIThread] EVENT_DELETE_BATCH_PHOTO_SUCCESS size = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    aput-object v11, v10, v8

    .line 237
    .line 238
    invoke-virtual {v9, v0, v10}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget v9, p0, Lcom/qzone/album/business/photolist/controller/e;->e3:I

    .line 242
    .line 243
    sub-int/2addr v9, v3

    .line 244
    int-to-long v9, v9

    .line 245
    invoke-virtual {p0, v9, v10}, Lcom/qzone/album/business/photolist/controller/e;->I6(J)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_0
    const-string/jumbo v3, "WriteOperation"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    const/16 v2, 0x30

    .line 258
    .line 259
    if-eq v1, v2, :cond_6

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    instance-of v1, v1, [Ljava/lang/Object;

    .line 273
    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, [Ljava/lang/Object;

    .line 281
    .line 282
    array-length v1, p1

    .line 283
    if-lt v1, v6, :cond_8

    .line 284
    .line 285
    aget-object v1, p1, v8

    .line 286
    .line 287
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    aget-object v1, p1, v5

    .line 292
    .line 293
    instance-of v1, v1, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    aget-object v1, p1, v4

    .line 298
    .line 299
    instance-of v1, v1, Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v1, :cond_8

    .line 302
    .line 303
    aget-object v1, p1, v6

    .line 304
    .line 305
    instance-of v1, v1, Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-array v2, v7, [Ljava/lang/Object;

    .line 314
    .line 315
    const-string/jumbo v3, "[onEventUIThread] EVENT_RECENT_PHOTO_COMMENTED_RESULT"

    .line 316
    .line 317
    .line 318
    aput-object v3, v2, v8

    .line 319
    .line 320
    invoke-virtual {v1, v0, v2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    aget-object v1, p1, v8

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    aget-object v2, p1, v5

    .line 332
    .line 333
    check-cast v2, Ljava/lang/String;

    .line 334
    .line 335
    aget-object v3, p1, v4

    .line 336
    .line 337
    check-cast v3, Ljava/lang/String;

    .line 338
    .line 339
    aget-object p1, p1, v6

    .line 340
    .line 341
    check-cast p1, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->S5(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :catch_1
    move-exception p1

    .line 348
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v2, "[onEventUIThread] failed to parse message -> EVENT_RECENT_PHOTO_COMMENTED_RESULT with exception : "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0, v2, p1}, Lcom/qzone/album/env/common/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_7
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J(Ll8/b;)V

    .line 360
    .line 361
    .line 362
    :cond_8
    :goto_1
    return-void

    .line 363
    :cond_9
    :goto_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    const-string/jumbo v1, "[onEventUIThread] CAN`T get event"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method protected L2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->p6()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e;->i3:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->E(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->q6()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/e;->Q2(Z)Z

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->y6()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 54
    .line 55
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 67
    .line 68
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullUp(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 76
    .line 77
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public M(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->Z0(Z)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x56

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 22
    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q3(Z)V

    .line 27
    .line 28
    .line 29
    return p1
.end method

.method protected O2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {v0}, Ln4/h;->z()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 17
    .line 18
    invoke-interface {v0}, Ln4/h;->z()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 26
    .line 27
    invoke-interface {v0}, Ln4/h;->z()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v2, 0x7f084655

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 38
    .line 39
    invoke-interface {v0}, Ln4/h;->w()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 46
    .line 47
    invoke-interface {v0}, Ln4/h;->w()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 55
    .line 56
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 63
    .line 64
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Li4/c;->q()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public Q2(Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lb4/b;->j0(Z)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const v3, 0x7f0712de

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    new-instance v4, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    invoke-direct {v4, v5, v0}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2()Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2()Landroid/widget/LinearLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q2(Z)Z

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method public R(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1d

    .line 5
    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p3, p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "extra_key_bundle_within_intent"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p2, "forwardAlbumBundleKeyAlbumId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 43
    .line 44
    const-string/jumbo p2, "contentIntentKey"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/ui/menu/c;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public Z0(Z)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->s()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    cmp-long v3, v3, v5

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_1
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/e;->i3:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/adapter/a;->E(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 95
    .line 96
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/adapter/a;->F(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/e;->i4()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z3()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->e6(ZI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "[doGetMore]"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const-string/jumbo v2, "QZoneSearchResultList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->z6()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b1:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f126ada

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "[doRefresh] network ok, go doRefresh"

    .line 35
    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const-string/jumbo v2, "QZoneSearchResultList"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->F6()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method protected c1(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ln4/h;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->Z0(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/e;->G2()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public f(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    new-instance p1, Lcom/qzone/album/business/photolist/controller/e$g;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/e$g;-><init>(Lcom/qzone/album/business/photolist/controller/e;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method protected h5(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "[doDeleteBatchPhotos]"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "QZoneSearchResultList"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/base/Service/a;->B(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public i4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/e;->d3:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ln4/h;->setTitle(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x6

    .line 17
    if-ne v1, v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AlbumManageBatch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "\u6279\u91cf\u7ba1\u7406"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QZoneTextSetting"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ln4/h;->setTitle(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected k5(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "[doMoveBatchPhotos]"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "QZoneSearchResultList"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    move-object v5, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/base/Service/a;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public l4(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 6
    .line 7
    const v1, 0x7f0a58fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "QZoneSearchResultList"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    const-string/jumbo v2, " showCrossOverView end"

    .line 44
    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const-string/jumbo v1, "[PhotoAlbum]AlbumPerformance"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D1:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v0, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v1, "mNormalLoadingBg == null"

    .line 78
    .line 79
    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    invoke-virtual {p1, v2, v0}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "qzone_photolist_video_loading_guest_pic"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D1:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D1:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public n3(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/e$b;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/album/business/photolist/controller/e$b;-><init>(Lcom/qzone/album/business/photolist/controller/e;Landroid/os/Looper;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/album/business/photolist/controller/e$a;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/album/business/photolist/controller/e$a;-><init>(Lcom/qzone/album/business/photolist/controller/e;Landroid/os/Looper;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public o1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "[doOnInitData]"

    .line 10
    .line 11
    .line 12
    aput-object v4, v2, v3

    .line 13
    .line 14
    const-string/jumbo v3, "QZoneSearchResultList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/e;->n3(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lb4/b;->X()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public q1()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "[doOnUI]"

    .line 13
    .line 14
    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    const-string/jumbo v3, "QZoneSearchResultList"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const v2, 0x7f0d1bee

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ln4/h;->n1(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/e;->l4(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/e;->O2()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/e;->L2()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/e;->x6(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public r6(I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y3(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1:Z

    .line 10
    .line 11
    sget v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z2:I

    .line 12
    .line 13
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 29
    .line 30
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W2(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/adapter/a;->A(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->s()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    :goto_0
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->F(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/e;->G6()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/e;->i4()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z3()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x4

    .line 117
    if-ne v0, v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const/4 v0, 0x7

    .line 126
    invoke-virtual {p0, v0}, Lb4/b;->y0(I)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->g6(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 133
    .line 134
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 141
    .line 142
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Li4/c;->b()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public s2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "[handleGetMoreResult]"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const-string/jumbo v3, "QZoneSearchResultList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, "empty (null or empty string)"

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-array v5, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "[handleGetMoreResult] before this paging, attachInfo = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, v5, v4

    .line 61
    .line 62
    invoke-virtual {v2, v3, v5}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/e;->D6(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-array v0, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "[handleGetMoreResult] have more pages = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    aput-object v1, v0, v4

    .line 101
    .line 102
    invoke-virtual {p1, v3, v0}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected v2()V
    .locals 0

    .line 1
    return-void
.end method

.method protected w6(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p1, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x3

    .line 14
    if-eq p1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j0:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_c

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_c

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 65
    .line 66
    if-eqz p1, :cond_c

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_c

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    iget-object v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 91
    .line 92
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 93
    .line 94
    if-eq v3, v1, :cond_6

    .line 95
    .line 96
    iget v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 97
    .line 98
    if-ne v3, p2, :cond_5

    .line 99
    .line 100
    iget-object v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 101
    .line 102
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 103
    .line 104
    sget-wide v5, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->S4:J

    .line 105
    .line 106
    cmp-long v3, v3, v5

    .line 107
    .line 108
    if-lez v3, :cond_5

    .line 109
    .line 110
    :cond_6
    if-nez v0, :cond_7

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 122
    .line 123
    if-eqz p1, :cond_c

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_c

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_a

    .line 152
    .line 153
    iget-object v2, v1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->flag:I

    .line 158
    .line 159
    const/16 v3, 0x20

    .line 160
    .line 161
    if-eq v2, v3, :cond_a

    .line 162
    .line 163
    const/16 v3, 0x10

    .line 164
    .line 165
    if-ne v2, v3, :cond_9

    .line 166
    .line 167
    :cond_a
    if-nez v0, :cond_b

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 179
    .line 180
    if-nez p1, :cond_d

    .line 181
    .line 182
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j0:Z

    .line 183
    .line 184
    if-eqz p1, :cond_e

    .line 185
    .line 186
    :cond_d
    if-eqz v0, :cond_e

    .line 187
    .line 188
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 189
    .line 190
    if-eqz p1, :cond_e

    .line 191
    .line 192
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    :cond_e
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 200
    .line 201
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->G(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->C(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 217
    .line 218
    if-nez p1, :cond_f

    .line 219
    .line 220
    move p1, v0

    .line 221
    goto :goto_5

    .line 222
    :cond_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    :goto_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-array p2, p2, [Ljava/lang/Object;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "[handleLoadDataResult] ready to update photos, photos num = "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    aput-object p1, p2, v0

    .line 251
    .line 252
    const-string/jumbo p1, "QZoneSearchResultList"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p1, p2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W3(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;Z",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "[handleLoadDataResult]"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const-string/jumbo v3, "QZoneSearchResultList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v5, "handleLoadDataResult|mPhotos size:"

    .line 45
    .line 46
    .line 47
    aput-object v5, v2, v4

    .line 48
    .line 49
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v2, v1

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/e;->w6(Ljava/util/List;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I4()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/controller/e;->c1(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/e;->l4(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z4()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/e;->l4(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-gtz p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 112
    .line 113
    invoke-interface {p1}, Ln4/h;->w()Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 120
    .line 121
    invoke-interface {p1}, Ln4/h;->w()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 136
    .line 137
    invoke-interface {p1}, Ln4/h;->Q1()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 142
    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->h(Z)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_0
    return-void
.end method
