.class public Lcom/qzone/album/business/photolist/ui/menu/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ld4/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ld4/g;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ld4/g;->E(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ld4/g;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ld4/g;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public e(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/g;->K(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Landroid/content/Context;Landroid/app/Activity;IILjava/lang/String;Lcom/qzone/album/data/model/AlbumDataOutShare;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "II",
            "Ljava/lang/String;",
            "Lcom/qzone/album/data/model/AlbumDataOutShare;",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p8

    .line 3
    .line 4
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    new-instance v2, Ld4/g;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    check-cast v6, Lcom/qzone/common/activities/base/BaseActivity;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    move-object v5, p1

    .line 16
    move v7, p3

    .line 17
    move v8, p4

    .line 18
    move-object/from16 v9, p5

    .line 19
    .line 20
    move-object/from16 v10, p7

    .line 21
    .line 22
    invoke-direct/range {v4 .. v10}, Ld4/g;-><init>(Landroid/content/Context;Lcom/qzone/common/activities/base/BaseActivity;IILjava/lang/String;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 26
    .line 27
    if-eqz p9, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ld4/g;->Z(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ld4/g;->Y(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2, v4}, Ld4/g;->O(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ld4/g;->Y(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ld4/g;->L(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Ld4/g;->L(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 68
    .line 69
    move-object/from16 v2, p6

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ld4/g;->a0(Lcom/qzone/album/data/model/AlbumDataOutShare;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/g;->X(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/g;->b0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/g;->c0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/c;->a:Ld4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/g;->f0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
