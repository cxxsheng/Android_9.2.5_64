.class public Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;
.super Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation


# static fields
.field public static C0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:Z

.field private final r0:Ljava/lang/String;

.field private s0:Z

.field private t0:Z

.field private u0:Z

.field private v0:Z

.field private w0:Landroid/widget/Button;

.field private x0:Lcom/qzone/widget/AsyncImageView;

.field private y0:Landroid/widget/ImageView;

.field private z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->C0:Ljava/util/HashMap;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->r0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->t0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->u0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->v0:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->B0:Z

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic Rh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Sh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Th(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->A0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Uh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->B0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Zh(Ljava/util/ArrayList;Ljava/util/ArrayList;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->ki(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yh()V
    .locals 1

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lm4/a;->z(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Zh(Ljava/util/ArrayList;Ljava/util/ArrayList;ILandroid/view/View;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Pg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v8, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;

    .line 16
    .line 17
    move-object v1, v8

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move v5, p3

    .line 22
    move-object v7, p4

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;IZLandroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private ai(Ll8/b;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x2

    .line 25
    if-lt v0, v3, :cond_0

    .line 26
    .line 27
    aget-object v0, p1, v1

    .line 28
    .line 29
    instance-of v4, v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    aget-object v4, p1, v2

    .line 34
    .line 35
    instance-of v5, v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move-object v9, v0

    .line 40
    check-cast v9, Ljava/lang/String;

    .line 41
    .line 42
    move-object v10, v4

    .line 43
    check-cast v10, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const/4 v11, 0x2

    .line 54
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/data/AlbumCacheDataManager;->r0(JLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    array-length v0, p1

    .line 59
    if-lt v0, v2, :cond_1

    .line 60
    .line 61
    aget-object p1, p1, v1

    .line 62
    .line 63
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    check-cast p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->s0(JLjava/util/ArrayList;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->nh()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private bi(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 5
    .line 6
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 15
    .line 16
    const/16 p3, 0x137

    .line 17
    .line 18
    if-eq p2, p3, :cond_1

    .line 19
    .line 20
    iget p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iput p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 33
    .line 34
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 67
    .line 68
    add-int/lit8 p3, p3, -0x1

    .line 69
    .line 70
    iput p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method private ci(Ll8/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x4

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object v0, p1, v0

    .line 27
    .line 28
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aget-object v2, p1, v1

    .line 34
    .line 35
    instance-of v2, v2, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aget-object v3, p1, v2

    .line 41
    .line 42
    instance-of v3, v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aget-object v4, p1, v3

    .line 48
    .line 49
    instance-of v4, v4, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aget-object v1, p1, v1

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    aget-object v2, p1, v2

    .line 64
    .line 65
    check-cast v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    aget-object p1, p1, v3

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->gi(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private di(Ll8/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/16 v1, 0x3e9

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->ci(Ll8/b;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->nh()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->nh()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->ai(Ll8/b;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private ei(Ll8/b;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x2f

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x30

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Ljava/lang/Object;

    .line 54
    .line 55
    array-length v0, p1

    .line 56
    if-lt v0, v5, :cond_8

    .line 57
    .line 58
    aget-object v0, p1, v3

    .line 59
    .line 60
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    aget-object v1, p1, v6

    .line 65
    .line 66
    instance-of v1, v1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    aget-object v1, p1, v4

    .line 71
    .line 72
    instance-of v1, v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    aget-object v1, p1, v5

    .line 77
    .line 78
    instance-of v1, v1, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    aget-object v1, p1, v6

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    aget-object v2, p1, v4

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    aget-object p1, p1, v5

    .line 97
    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->ii(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v0, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, [Ljava/lang/Object;

    .line 124
    .line 125
    array-length v0, p1

    .line 126
    if-lt v0, v5, :cond_8

    .line 127
    .line 128
    aget-object v0, p1, v3

    .line 129
    .line 130
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    aget-object v1, p1, v6

    .line 135
    .line 136
    instance-of v1, v1, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    aget-object v1, p1, v4

    .line 141
    .line 142
    instance-of v1, v1, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    aget-object v1, p1, v5

    .line 147
    .line 148
    instance-of v1, v1, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    aget-object v1, p1, v6

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    aget-object v2, p1, v4

    .line 163
    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    aget-object p1, p1, v5

    .line 167
    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->bi(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_2
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v0, v0, [Ljava/lang/Object;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, [Ljava/lang/Object;

    .line 194
    .line 195
    array-length v0, p1

    .line 196
    if-lt v0, v6, :cond_8

    .line 197
    .line 198
    aget-object v0, p1, v3

    .line 199
    .line 200
    instance-of v1, v0, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    aget-object p1, p1, v2

    .line 205
    .line 206
    instance-of v1, p1, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    move-object v10, v0

    .line 211
    check-cast v10, Ljava/lang/String;

    .line 212
    .line 213
    move-object v11, p1

    .line 214
    check-cast v11, Ljava/lang/String;

    .line 215
    .line 216
    iget-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->u0:Z

    .line 217
    .line 218
    if-eqz p1, :cond_3

    .line 219
    .line 220
    move v12, v4

    .line 221
    goto :goto_0

    .line 222
    :cond_3
    move v12, v6

    .line 223
    :goto_0
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 224
    .line 225
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/data/AlbumCacheDataManager;->q0(JLjava/lang/String;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_4
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    instance-of v0, v0, [Ljava/lang/Object;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, [Ljava/lang/Object;

    .line 255
    .line 256
    array-length v0, p1

    .line 257
    if-lt v0, v2, :cond_8

    .line 258
    .line 259
    aget-object p1, p1, v3

    .line 260
    .line 261
    instance-of v0, p1, Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->u0:Z

    .line 268
    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_5
    move v4, v6

    .line 273
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    invoke-virtual {v0, v1, v2, p1, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->p0(JLjava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    instance-of v0, v0, [Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, [Ljava/lang/Object;

    .line 304
    .line 305
    array-length v0, p1

    .line 306
    const/4 v1, 0x5

    .line 307
    if-lt v0, v1, :cond_8

    .line 308
    .line 309
    aget-object v0, p1, v3

    .line 310
    .line 311
    instance-of v1, v0, Ljava/lang/String;

    .line 312
    .line 313
    if-nez v1, :cond_7

    .line 314
    .line 315
    if-nez v0, :cond_8

    .line 316
    .line 317
    :cond_7
    aget-object v1, p1, v2

    .line 318
    .line 319
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    aget-object v2, p1, v6

    .line 324
    .line 325
    instance-of v2, v2, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v2, :cond_8

    .line 328
    .line 329
    aget-object v2, p1, v4

    .line 330
    .line 331
    instance-of v2, v2, Ljava/lang/Integer;

    .line 332
    .line 333
    if-eqz v2, :cond_8

    .line 334
    .line 335
    aget-object v2, p1, v5

    .line 336
    .line 337
    instance-of v2, v2, Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    move-object v8, v0

    .line 342
    check-cast v8, Ljava/lang/String;

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    aget-object v0, p1, v6

    .line 351
    .line 352
    move-object v10, v0

    .line 353
    check-cast v10, Ljava/lang/String;

    .line 354
    .line 355
    aget-object v0, p1, v4

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    aget-object p1, p1, v5

    .line 364
    .line 365
    check-cast p1, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    move-object v7, p0

    .line 372
    invoke-direct/range {v7 .. v12}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->hi(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    :cond_8
    :goto_2
    return-void
.end method

.method private fi()Landroid/view/View;
    .locals 5

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "video_tab_banner_visible_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Ln4/a;->A(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "PhotoAlbum"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "VideoListBannerVisible"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-boolean v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->v0:Z

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-lez v1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "video_tab_banner_img_url_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v3}, Ln4/a;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->z0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "video_tab_banner_jump_url_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1, v3}, Ln4/a;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->A0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v1, 0x7f0d1bf9

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_0
    const v1, 0x7f0a76b4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->x0:Lcom/qzone/widget/AsyncImageView;

    .line 144
    .line 145
    const v1, 0x7f0a76b3

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->y0:Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->x0:Lcom/qzone/widget/AsyncImageView;

    .line 157
    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->z0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->x0:Lcom/qzone/widget/AsyncImageView;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->v()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 183
    .line 184
    mul-int/lit8 v2, v2, 0x4

    .line 185
    .line 186
    div-int/lit8 v2, v2, 0x19

    .line 187
    .line 188
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    .line 190
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->x0:Lcom/qzone/widget/AsyncImageView;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->z0:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->x0:Lcom/qzone/widget/AsyncImageView;

    .line 198
    .line 199
    new-instance v2, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$a;

    .line 200
    .line 201
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$a;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->y0:Landroid/widget/ImageView;

    .line 208
    .line 209
    if-eqz v1, :cond_3

    .line 210
    .line 211
    new-instance v2, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$b;

    .line 212
    .line 213
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$b;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iput-boolean v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->B0:Z

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_4
    return-object v3
.end method

.method private gi(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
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
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 23
    .line 24
    check-cast v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    iput-object p4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method private hi(Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventLikeResult ugcKey:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " hasPraise:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " uniKey:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " returnCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p5, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 57
    .line 58
    check-cast p5, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 59
    .line 60
    invoke-virtual {p5, p3}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->l(Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    iget p5, p3, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 67
    .line 68
    const/16 v0, 0x137

    .line 69
    .line 70
    if-eq p5, v0, :cond_1

    .line 71
    .line 72
    const-string/jumbo p1, "onEventLikeResult update for uniKey !!!"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Lcom/qzone/album/data/model/PhotoCacheData;->updatePhotoPraiseAndCount(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 83
    .line 84
    check-cast p3, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 85
    .line 86
    invoke-virtual {p3, p4}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->k(I)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-string/jumbo p4, "onEventLikeResult update for ugcKey !!!"

    .line 91
    .line 92
    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    invoke-static {v1, v2, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p2}, Lcom/qzone/album/data/model/PhotoCacheData;->updatePhotoPraise(Z)V

    .line 99
    .line 100
    .line 101
    iget p5, p3, Lcom/qzone/album/data/model/PhotoCacheData;->isIndependentUgc:I

    .line 102
    .line 103
    if-eqz p5, :cond_3

    .line 104
    .line 105
    iget p5, p3, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    if-ne p5, v0, :cond_2

    .line 109
    .line 110
    iget-boolean p3, p3, Lcom/qzone/album/data/model/PhotoCacheData;->pssHasFeedPraise:Z

    .line 111
    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :cond_3
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 116
    .line 117
    check-cast p3, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 118
    .line 119
    invoke-virtual {p3, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_5

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 146
    .line 147
    if-eqz p3, :cond_4

    .line 148
    .line 149
    invoke-static {v1, v2, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p2}, Lcom/qzone/album/data/model/PhotoCacheData;->updateFeedPraiseAndCount(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    :goto_1
    return-void
.end method

.method private ii(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 5
    .line 6
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 15
    .line 16
    const/16 p3, 0x137

    .line 17
    .line 18
    if-eq p2, p3, :cond_1

    .line 19
    .line 20
    iget p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iput p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 33
    .line 34
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 67
    .line 68
    add-int/lit8 p3, p3, 0x1

    .line 69
    .line 70
    iput p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method private ji()V
    .locals 1

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lm4/a;->A(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private ki(I)V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "1"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "click_close"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "click_banner"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo p1, "exposure"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    const-string/jumbo p1, "videoListBannerReport begin report"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    const-string/jumbo v2, "qzoneVideoTabBanner"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string/jumbo p1, "videoListBannerReport no param"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method


# virtual methods
.method protected Ah(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/album/ui/widget/c;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/album/ui/widget/c;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected Ih()V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_album_recent_loading_img"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fh(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected Kg()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, " opClick"

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "[PhotoAlbum]emptyViewController"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    const/16 v9, 0xa

    .line 42
    .line 43
    const-string/jumbo v10, "common"

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v3 .. v10}, Ln4/a;->o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected Lg()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Lg()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 13
    .line 14
    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string/jumbo v4, " doGetMore start"

    .line 19
    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    const-string/jumbo v3, "[PhotoAlbum]AlbumPerformance"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Pg()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->u0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 52
    .line 53
    invoke-static {v4, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Og(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->o0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/qzone/album/base/Service/a;->d0(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iget v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 72
    .line 73
    invoke-static {v4, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Og(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->o0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/qzone/album/base/Service/a;->o0(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method protected Lh()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Lh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->fi()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a0421

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 37
    .line 38
    const-string/jumbo v0, "qzone_album_recent_loading_img"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fh(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public Mg()I
    .locals 1

    .line 1
    const v0, 0x7f0d1bf1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Nh(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Nh(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->getCurrentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lec/c;->a:Lec/c;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->getCurrentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "qzone_album_monitor_key_detail_tab_video"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0, v1, v2}, Lec/c;->b(ILcom/tencent/qqnt/avatar/meta/refresh/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    instance-of p1, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->B0:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->ki(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public Pg()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_ALBUM_VIDEOLIST_HASMORE_PRE_ALL_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method protected Ph()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Pg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hh(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hg()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method protected Qg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_album_old_photo_list"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected a0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->s0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ch()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lm4/a;->R(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lm4/a;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Og(II)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 80
    .line 81
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/base/Service/a;->I1(JLjava/lang/String;ILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->u0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iget v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 98
    .line 99
    invoke-static {v4, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Og(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/qzone/album/base/Service/a;->m1(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iget v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 118
    .line 119
    invoke-static {v4, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Og(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/qzone/album/base/Service/a;->H1(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    return-void
.end method

.method protected fh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/c;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 24
    .line 25
    check-cast v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->u0:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->u(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 33
    .line 34
    check-cast v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 35
    .line 36
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->w(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$b;)V

    .line 42
    .line 43
    .line 44
    return-void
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
    const-class v1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected getTagName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected nh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onShellActivityResult switch to default"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Rg()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->E:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Yh()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->update()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->ji()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ll8/b;->d(Lcom/qzone/common/event/Event;)Ll8/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, ":"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const-string/jumbo v1, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "WriteOperation"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->ei(Ll8/b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v0, "QzoneAlbum"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->di(Ll8/b;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->s0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setShouldPlayAnimWebp(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;->deletePhotoBean:Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ug(Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->s0:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->t0:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v1, v1, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->w0:Landroid/widget/Button;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-wide v2, v2, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButtonBgColor:J

    .line 59
    .line 60
    long-to-int v2, v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->w0:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v2, v2, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 75
    .line 76
    long-to-int v2, v2

    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setShouldPlayAnimWebp(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public qh()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->qh()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v0, v0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->w0:Landroid/widget/Button;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v1, v1, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButtonBgColor:J

    .line 43
    .line 44
    long-to-int v1, v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->w0:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v1, v1, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 59
    .line 60
    long-to-int v1, v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method protected th(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected zh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->u0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
