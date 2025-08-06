.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/ui/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1()Lcom/qzone/album/business/photolist/ui/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "reship"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, 0x56

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v2, v3, v3, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s1(ZLcooperation/qzone/model/BusinessAlbumInfo;Lg5/a;Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-static {v0, p1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v3, "460"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "2"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3, v4, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x7

    .line 46
    invoke-static {v0, p1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x3()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 55
    .line 56
    iput-boolean v2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l0:Z

    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v3, 0x5f

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    const-string/jumbo v5, "3"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    filled-new-array {v1}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "460"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "3"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x56

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n4()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 31
    .line 32
    iput-boolean v1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l0:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v4, 0x5f

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const-string/jumbo v6, "4"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r4()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    const v0, 0x7f126c58

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f2()Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f2()Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "key_default_album_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 42
    .line 43
    const/16 v1, 0x16

    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Ln4/a;->q(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "4"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "368"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x56

    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 74
    .line 75
    iput-boolean v1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l0:Z

    .line 76
    .line 77
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m4(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "3"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "2"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const-string/jumbo v3, "368"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v2, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 34
    .line 35
    iget p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x56

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-static {p1, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x5

    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    const/4 v1, 0x6

    .line 52
    const/16 v2, 0x146

    .line 53
    .line 54
    invoke-static {v2, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 58
    .line 59
    iput-boolean v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l0:Z

    .line 60
    .line 61
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t1()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x56

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x5f

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v3, "2"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q3()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D()Z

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
    move-result-object v3

    .line 32
    const/16 v4, 0x5f

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    const-string/jumbo v6, "1"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    filled-new-array {v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x3

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r3()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/16 v4, 0x5f

    .line 66
    .line 67
    const/4 v5, 0x7

    .line 68
    const-string/jumbo v6, "1"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    filled-new-array {v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x7

    .line 81
    if-ne v0, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s3()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lg5/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s1(ZLcooperation/qzone/model/BusinessAlbumInfo;Lg5/a;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x146

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p1, v0, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onConfirmAll() noShootTimePhotoCacheDatas == null or noShootTimePhotoCacheDatas.size = 0 !"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
