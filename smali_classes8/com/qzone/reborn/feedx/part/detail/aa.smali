.class public Lcom/qzone/reborn/feedx/part/detail/aa;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lgf/f;
.implements Lcom/qzone/reborn/feedx/viewmodel/h$b;
.implements Lw4/n;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lgf/f;",
        "Lcom/qzone/reborn/feedx/viewmodel/h$b;",
        "Lw4/n<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# instance fields
.field public d:Lcom/qzone/common/activities/base/cb;

.field private e:Lcom/qzone/reborn/feedx/viewmodel/h;

.field private f:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/feedx/part/detail/aa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->j9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/detail/aa;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/part/detail/aa;->h9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/feedx/part/detail/aa;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/detail/aa;->k9(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/feedx/part/detail/aa;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/part/detail/aa;->g9(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/feedx/part/detail/aa;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->i9(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/feedx/part/detail/aa;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->r9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 2
    .line 3
    const v1, 0xf42aa

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f126c6b

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->y2(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->q9()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p1, 0x7f126c6a

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v1, 0xf42ab

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const p1, 0x7f126ad1

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->y2(Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->q9()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const p1, 0x7f126ad0

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method private c9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->E1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1b7b

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/x;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/detail/x;-><init>(Lcom/qzone/reborn/feedx/part/detail/aa;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private d9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->R1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private f9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->R1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private synthetic g9(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->o9(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 28
    .line 29
    int-to-long v5, p1

    .line 30
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    .line 35
    .line 36
    int-to-long v7, p1

    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v3, p3

    .line 42
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->I(JLjava/lang/String;Ljava/lang/String;JJLandroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private synthetic h9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/w;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/qzone/reborn/feedx/part/detail/w;-><init>(Lcom/qzone/reborn/feedx/part/detail/aa;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic i9(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f126c58

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "key_default_album_id"

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v1, 0x932f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic j9(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->o9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k9(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/part/detail/y;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/qzone/reborn/feedx/part/detail/y;-><init>(Lcom/qzone/reborn/feedx/part/detail/aa;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->d2()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ls5/a;->g(J)Lq6/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean p1, v1, Lq6/a;->isExcluded:Z

    .line 31
    .line 32
    const v2, 0x7f126c7c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/feedx/part/detail/aa;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ls5/a;->t(Lq6/a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v3, p1, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, v3, v4

    .line 92
    .line 93
    const-string/jumbo v0, "Permission"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, p1, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v2, 0x4

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lez v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    if-eqz v1, :cond_5

    .line 139
    .line 140
    const p1, 0x7f127050

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    return-void
.end method

.method private m9(ZLjava/lang/String;I)V
    .locals 4

    .line 1
    const/16 v0, 0xe01

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p3, v0, p1, p2, v1}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0xe02

    .line 27
    .line 28
    if-ne v0, p3, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/part/detail/aa;->o9(Z)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f126b23

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x5

    .line 39
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->o9(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p3, 0x4

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const p1, 0x7f120e94

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p2, p3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method private n9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f126b27

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private p9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->i:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "[toggleSharePanel] operation not inited"

    .line 27
    .line 28
    .line 29
    aput-object v4, v3, v1

    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/cb;->M()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/cb;->r()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/cb;->v0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v3, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v4, "[toggleSharePanel] mShareOpPanel or currentDetailData is null"

    .line 68
    .line 69
    .line 70
    aput-object v4, v3, v1

    .line 71
    .line 72
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private q9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->d9()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->f9()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/cb;->A0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private r9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/cb;->m0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/cb;->n0(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "updateSharePanel, initMoreAction, "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", feedData: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object p1, v2, v3

    .line 67
    .line 68
    const-string/jumbo p1, "QZoneFeedxDetailSharePanelPart"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/cb;->J()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/cb;->j()V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->i:Z

    .line 85
    .line 86
    :cond_0
    return-void
.end method


# virtual methods
.method public E6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->Q1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public F()Lcom/qzone/detail/business/service/QZoneDetailService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->L1()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public M6()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DELETE_BLOG"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public O8(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DELETE_FEED"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public T4()Lg5/d$g;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/detail/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/detail/z;-><init>(Lcom/qzone/reborn/feedx/part/detail/aa;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public V6(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->S1()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1, p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a4()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->h:Z

    .line 7
    .line 8
    const v0, 0x7f126b8e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/part/detail/aa;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "jhan_feedzhiding"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/qzone/common/activities/base/ak;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public c4()Lcom/qzone/detail/business/service/QZoneDetailService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->L1()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c6()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->h2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAppid()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->E1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/event/QZoneFavorStateChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->O1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->S1()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailSharePanelPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRefer()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->R1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->d2()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getWebView()Lcom/tencent/biz/ui/TouchWebView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "toggle_share_panel"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->p9()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public isFavorite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public o9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->f:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/cb;->z0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "contentIntentKey"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->h:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->O1()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->A1(Lcom/qzone/reborn/feedx/viewmodel/h$b;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/qzone/common/activities/base/cb;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->getHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "detail"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0, v1, p0, v2}, Lcom/qzone/common/activities/base/cb;-><init>(Landroid/content/Context;Landroid/os/Handler;Lgf/f;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/cb;->o0(Landroidx/fragment/app/Fragment;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->o2()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/cb;->q0(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 73
    .line 74
    const-string/jumbo v0, "pg_qz_dynamic_detail_page"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/cb;->p0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/aa$a;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/detail/aa$a;-><init>(Lcom/qzone/reborn/feedx/part/detail/aa;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->c9()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/cb;->q()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/cb;->M()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/cb;->r()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/event/QZoneFavorStateChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/event/QZoneFavorStateChangeEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/event/QZoneFavorStateChangeEvent;->isFavor()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->o9(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public q1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/aa;->getHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->c2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public r7()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/part/detail/aa;->o9(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public sc()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/v;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/part/detail/v;-><init>(Lcom/qzone/reborn/feedx/part/detail/aa;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public x6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->n9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->b9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/aa;->d:Lcom/qzone/common/activities/base/cb;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/cb;->I(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v1, 0xe02

    .line 32
    .line 33
    invoke-direct {p0, v0, p1, v1}, Lcom/qzone/reborn/feedx/part/detail/aa;->m9(ZLjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_4
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0xe01

    .line 46
    .line 47
    invoke-direct {p0, v0, p1, v1}, Lcom/qzone/reborn/feedx/part/detail/aa;->m9(ZLjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/aa;->l9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0xf4230 -> :sswitch_5
        0xf425c -> :sswitch_4
        0xf425d -> :sswitch_3
        0xf4293 -> :sswitch_2
        0xf42aa -> :sswitch_1
        0xf42ab -> :sswitch_1
        0xf42ac -> :sswitch_0
    .end sparse-switch
.end method
