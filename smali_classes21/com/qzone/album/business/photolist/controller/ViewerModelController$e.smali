.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;
.super Lcom/qzone/album/business/photolist/ui/interactingbar/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x146

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "12"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Ln4/a;->a0(Landroid/app/Activity;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p1, v0, v1}, Ln4/a;->a0(Landroid/app/Activity;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x146

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "2"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->j(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->E5(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E7()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "12"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "368"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v4, 0x146

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const-string/jumbo v6, "8"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 p1, 0x1

    .line 57
    new-array v8, p1, [Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    aput-object p1, v8, v0

    .line 67
    .line 68
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x146

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "9"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 p1, 0x1

    .line 13
    new-array v5, p1, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object p1, v5, v6

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v3, v0}, Ln4/a;->T(Landroid/app/Activity;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x146

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "3"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 p1, 0x1

    .line 13
    new-array v5, p1, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object p1, v5, v6

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public g(Landroid/view/View;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu4/b;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x42480000    # 50.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    mul-int/2addr v2, v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    const/high16 v3, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-int/2addr v0, v3

    .line 34
    add-int/2addr v2, v0

    .line 35
    const/high16 v0, 0x41800000    # 16.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v2, v0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-virtual {p2, v0}, Lu4/b;->g(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 54
    .line 55
    iget-object v0, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p2, v0}, Lu4/b;->g(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->b()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lu4/b;->g(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2, v0}, Lu4/b;->k(I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 91
    .line 92
    const/4 v0, -0x1

    .line 93
    invoke-virtual {p2, v0}, Lu4/b;->j(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p2, v0}, Lu4/b;->h(I)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 107
    .line 108
    neg-int v2, v2

    .line 109
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr v2, v1

    .line 114
    const v1, 0x3f19999a    # 0.6f

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1, v0, v2, v1}, Lu4/b;->n(Landroid/view/View;IIF)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x146

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const-string/jumbo v4, "5"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 p1, 0x1

    .line 24
    new-array v6, p1, [Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v0, v6, v7

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->c7(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
