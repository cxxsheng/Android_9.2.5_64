.class public abstract Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"

# interfaces
.implements Lcom/qzone/album/env/common/c;
.implements Lcom/qzone/album/business/albumlist/fragment/d;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xc
.end annotation

.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$k;,
        Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;
    }
.end annotation


# instance fields
.field public C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

.field D:Landroid/view/View;

.field protected E:I

.field public F:LNS_MOBILE_FEEDS/s_memory_seal_off;

.field protected G:Landroid/widget/ProgressBar;

.field public H:I

.field protected I:I

.field protected J:Lcom/qzone/widget/QZonePullToRefreshListView;

.field protected K:Lcom/qzone/album/business/photolist/adapter/c;

.field protected L:Z

.field protected M:Landroid/view/View;

.field protected N:Ljava/lang/Object;

.field public P:Ljava/lang/Long;

.field protected Q:Landroid/os/Bundle;

.field public R:Lcom/qzone/album/base/Service/a;

.field public S:Lcom/qzone/album/data/AlbumCacheDataManager;

.field private T:Landroid/widget/RelativeLayout;

.field protected U:Landroid/widget/ImageView;

.field protected V:Lcom/qzone/widget/QZonePullToRefreshListView;

.field protected W:Landroid/view/ViewStub;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field protected a0:Z

.field protected b0:Landroid/widget/ImageView;

.field protected c0:Lcom/qzone/album/ui/widget/c;

.field protected d0:Landroid/widget/FrameLayout;

.field protected e0:I

.field private f0:J

.field protected g0:I

.field protected h0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field protected i0:Landroid/widget/LinearLayout;

.field j0:I

.field private k0:Lec/a;

.field l0:Landroid/view/View;

.field m0:Landroid/widget/TextView;

.field protected n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field protected o0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private p0:Lj7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/a<",
            "Li7/b;",
            ">;"
        }
    .end annotation
.end field

.field private q0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->E:I

    .line 6
    .line 7
    const v1, 0x7f126a61

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->H:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->L:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->U:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0:Z

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->f0:J

    .line 26
    .line 27
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->g0:I

    .line 28
    .line 29
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$k;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$k;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 35
    .line 36
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$h;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$h;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->o0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 42
    .line 43
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$b;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->p0:Lj7/a;

    .line 49
    .line 50
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$13;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$13;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->q0:Ljava/lang/Runnable;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic Cg(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Yg(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->wh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->yh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Og(II)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 p0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    move p0, v1

    .line 15
    :goto_1
    return p0
.end method

.method private Yg(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;->b:Ljava/util/Map;

    .line 22
    .line 23
    const/16 v0, 0x9d4

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 56
    .line 57
    iget-object v0, p1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Z:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    iget-object p1, p1, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "img"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->X:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p1, "link"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Y:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->X:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Z:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Kh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    return-void

    .line 95
    :catch_0
    const-string/jumbo p1, "AlbumBaseTabFragment"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "onHandleMessage MSG_ALBUM_LIST_QBOSS_VIPBANNER Exception"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    return-void
.end method

.method private eh()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/app/ImageEnvImpl;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/qzone/app/ImageLogger;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/qzone/app/ImageLogger;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic mh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->k0:Lec/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lec/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private wh(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$c;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private yh()V
    .locals 4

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
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lm4/a;->F(Landroid/app/Activity;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->q0:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->q0:Ljava/lang/Runnable;

    .line 28
    .line 29
    const-wide/16 v2, 0x1f4

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method protected Ah(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final Bh(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ch(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Ca()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->checkNetworkConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected final Ch(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p1}, Lm4/a;->L(Landroid/app/Activity;Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 32
    .line 33
    :cond_1
    const/4 p2, 0x3

    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->l0:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->m0:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 83
    .line 84
    iget-object p2, p2, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->l0:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method protected final Dh(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Eh(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final Eh(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->h0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setState(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->g0:I

    .line 16
    .line 17
    :cond_1
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    if-eq p1, p2, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public final F2()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
.end method

.method protected Fh(Ljava/lang/String;)V
    .locals 4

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
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/util/ResDownloadManger;->getmInstance()Lcooperation/qzone/util/ResDownloadManger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    invoke-virtual {v1, v3, p1, v2, v0}, Lcooperation/qzone/util/ResDownloadManger;->getDrawableAsync(ILjava/lang/String;Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 41
    .line 42
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method protected Gg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->isOverscrollHeadVisiable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->E:I

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->rh()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public Gh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final Hg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "AlbumBaseTabFragment\t checkHideFooter"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QZLog"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x3

    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected Hh(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    if-le p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x6

    .line 35
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method protected Ig()Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->checkNetworkConnect()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Wg(Z)V

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method protected Ih()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic J3()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ng()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Jg(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->I:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_3

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->lh()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->dh()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2, p1, v3}, Lm4/a;->G(Landroid/app/Activity;Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, v1, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ch(IZ)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "TYPE_GET_MORE"

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Lm4/a;->I(Landroid/app/Activity;Landroid/view/View;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->L:Z

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Jh()V

    .line 88
    .line 89
    .line 90
    :cond_5
    const-string/jumbo p1, "TYPE_REFRESH"

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hg()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "AlbumBaseTabFragment\t checkRefreshOrGetMoreState(), reqType: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v1, "QZLog"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method protected Jh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected Kg()V
    .locals 0

    .line 1
    return-void
.end method

.method public Kh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a410b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->W:Landroid/view/ViewStub;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 25
    .line 26
    const v1, 0x7f0a3ef8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->T:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a46ed

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->U:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->U:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$6;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$6;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->U:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->U:Landroid/widget/ImageView;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->jh(II)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->U:Landroid/widget/ImageView;

    .line 101
    .line 102
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$i;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$i;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method protected Lg()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "AlbumBaseTabFragment\t doGetMore()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZLog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected Lh()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract Mg()I
.end method

.method protected Mh(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public Ng()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Nh(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Oh(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->f0:J

    .line 2
    .line 3
    return-void
.end method

.method public P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract Pg()Ljava/lang/String;
.end method

.method protected abstract Ph()V
.end method

.method protected abstract Qg()Ljava/lang/String;
.end method

.method protected Qh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Rg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$a;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/album/base/Service/a;->t0(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public Sg()V
    .locals 12

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "VideoListBannerRequestQboss"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v4, "VideoListBannerReqDuration"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x7

    .line 24
    invoke-virtual {v2, v1, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v1, v1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "video_tab_banner_close_time_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v9, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7, v8, v4}, Ln4/a;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_0

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v7

    .line 72
    const/4 v8, 0x2

    .line 73
    new-array v9, v8, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const-string/jumbo v11, "get last close time exception"

    .line 77
    .line 78
    .line 79
    aput-object v11, v9, v10

    .line 80
    .line 81
    aput-object v7, v9, v3

    .line 82
    .line 83
    const-string/jumbo v3, "AlbumBaseTabFragment"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v8, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    const-wide/16 v7, 0x18

    .line 90
    .line 91
    mul-long/2addr v1, v7

    .line 92
    const-wide/16 v7, 0x3c

    .line 93
    .line 94
    mul-long/2addr v1, v7

    .line 95
    mul-long/2addr v1, v7

    .line 96
    const-wide/16 v7, 0x3e8

    .line 97
    .line 98
    mul-long/2addr v1, v7

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    sub-long/2addr v7, v5

    .line 104
    cmp-long v1, v7, v1

    .line 105
    .line 106
    if-ltz v1, :cond_1

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    if-lez v0, :cond_1

    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->c()Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-class v1, Li7/b;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->p0:Lj7/a;

    .line 127
    .line 128
    const/16 v3, 0xa63

    .line 129
    .line 130
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->h(ILcom/qzone/misc/network/qboss/manager/QzoneQBossManager$c;Ljava/lang/Class;Lj7/a;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public Tg()Lcom/qzone/album/business/photolist/adapter/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Ug(Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->albumId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v4, p1, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->albumId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p1, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->photoIdList:Ljava/util/ArrayList;

    .line 27
    .line 28
    move v6, p2

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/data/AlbumCacheDataManager;->r0(JLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->videoIdList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->s0(JLjava/util/ArrayList;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_2
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const-string/jumbo v1, "photo id list is not valid"

    .line 54
    .line 55
    .line 56
    aput-object v1, p2, v0

    .line 57
    .line 58
    const-string/jumbo v0, "AlbumBaseTabFragment"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected Vg(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ch()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AlbumBaseTabFragment"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "resultObject is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->nh()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 29
    .line 30
    const v1, 0x7f126c2e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Pg()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2, v0}, Lm4/a;->V(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Lcom/qzone/adapter/feedcomponent/IResult;->getData()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of v1, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/qzone/adapter/feedcomponent/IResult;->getData()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->g:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 94
    .line 95
    iget-object v1, p1, LNS_MOBILE_FEEDS/s_memory_seal_off;->no_right_summary:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v1, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ah(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const/4 p1, 0x5

    .line 105
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 110
    .line 111
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hh(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 120
    .line 121
    const v1, 0x7f126c2d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hg()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public Wg(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->dh()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hg()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected Xg(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ch()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "AlbumBaseTabFragment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "resultObject is null"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->nh()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getNewCnt()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->zh()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lcom/qzone/adapter/feedcomponent/IResult;->getData()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v1, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Lcom/qzone/adapter/feedcomponent/IResult;->getData()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->g:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v2, v2, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    iget-object v2, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->g:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 108
    .line 109
    iput-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 110
    .line 111
    :cond_3
    iget-object v2, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->g:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v2, LNS_MOBILE_FEEDS/s_memory_seal_off;->no_right_summary:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    iget-object v2, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->g:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 124
    .line 125
    iget-object v2, v2, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    iget-object v1, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->g:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 136
    .line 137
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_memory_seal_off;->no_right_summary:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, v2, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ah(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    const v2, 0x7f126c2e

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Pg()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2, p1}, Lm4/a;->V(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 180
    .line 181
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hh(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 190
    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/16 v1, -0x299a

    .line 201
    .line 202
    if-ne v0, v1, :cond_9

    .line 203
    .line 204
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    const v1, 0x7f122324

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->i(I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 215
    .line 216
    const v1, 0x7f126c2d

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hg()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method protected Zg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method protected a0()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "AlbumBaseTabFragment\t doRefresh()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZLog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->G:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->G:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected autoReportQzoneServiceTime()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected bh()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "[hideLoadingImage] tab operator should not be null."

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "AlbumBaseTabFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$9;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$9;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected ch()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected dh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ch()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected abstract fh()V
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getTagName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AlbumBaseTabFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected hh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->fh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a03f9

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0xffffff

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcp/a;->setHeaderLayoutBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 28
    .line 29
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$d;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$d;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 38
    .line 39
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/a;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnFirstDrawListner(Lcom/qzone/widget/QZonePullToRefreshListView$b;)V

    .line 45
    .line 46
    .line 47
    instance-of v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$e;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$e;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 66
    .line 67
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$f;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$f;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Qh()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    new-instance v0, Lcom/qzone/album/ui/widget/c;

    .line 82
    .line 83
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$g;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$g;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/ui/widget/c;-><init>(Lcom/qzone/album/env/common/c;Lcom/qzone/album/ui/widget/c$b;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 92
    .line 93
    :cond_1
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->kh(Z)Z

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullUp(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ph()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method protected ih(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->h0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    const/4 v2, -0x2

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 78
    .line 79
    invoke-interface {v4}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lm4/a;->F(Landroid/app/Activity;)Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v0, v2, v3}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->h0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 91
    .line 92
    iput-boolean v1, v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->K:Z

    .line 93
    .line 94
    const v2, 0x7f120ec8

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingDataText(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->h0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 105
    .line 106
    const v2, 0x7f120ec9

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingMoreDataText(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Dh(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 p1, 0x3

    .line 124
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->g0:I

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Dh(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->i0:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->h0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    return v1
.end method

.method protected initData()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 12
    .line 13
    return-void
.end method

.method protected jh(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr p1, v0

    .line 6
    div-int/2addr p1, p2

    .line 7
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->U:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 20
    .line 21
    const p2, 0x7f0a03f9

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->V:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 43
    .line 44
    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 45
    .line 46
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->U:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->V:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->T:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method protected kh(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->l0:Landroid/view/View;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f0d1cc8

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->l0:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a380c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->m0:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->l0:Landroid/view/View;

    .line 82
    .line 83
    const v1, 0x7f0a6ccd

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 91
    .line 92
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "memory_divimage_url"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20190114215100_iHKJOP1Pr4.png"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "archiveMemory"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->l0:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 132
    .line 133
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lm4/a;->H(Landroid/app/Activity;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    const/4 p1, 0x5

    .line 146
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const/4 p1, 0x3

    .line 151
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->d0:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x1

    .line 164
    return p1

    .line 165
    :cond_6
    :goto_1
    return v1
.end method

.method protected lh()Z
    .locals 2

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lm4/a;->J(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected abstract nh()V
.end method

.method protected oh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 4
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 5
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/c;->b(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->gh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->eh()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lm4/a;->l()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->parseIntent()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lm4/a;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->initData()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lm4/a;->i()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Mg()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->hh()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Lh()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lm4/a;->j()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->nh()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->oh()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->update()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hg()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->qh()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 44
    .line 45
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->k0:Lec/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lec/a;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->k0:Lec/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lec/a;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string/jumbo v2, "key_album_owner_uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Q:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "key_album_owner_uin"

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged()V
    .locals 4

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
    const-string/jumbo v3, "AlbumBaseTabFragment"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, " onWindowFocusChanged end"

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "[PhotoAlbum]AlbumPerformance"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected parseIntent()V
    .locals 6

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
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Q:Landroid/os/Bundle;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v4, "key_album_owner_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Q:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v4, "key_album_from"

    .line 43
    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 51
    .line 52
    :cond_2
    invoke-static {v0}, Lpo/a;->a(Landroid/content/Intent;)Lpo/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Q:Landroid/os/Bundle;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v1, "click_time"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    new-instance v2, Lec/a;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Qg()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v2, v3, v0, v1}, Lec/a;-><init>(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->k0:Lec/a;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method protected ph()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public qh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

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
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->I()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1}, Lcp/a;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final rh()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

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
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ig()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lm4/a;->M(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->vh()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Jg(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Lg()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public sh(Lcom/qzone/adapter/feedcomponent/s;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onHandleMessage, what: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "AlbumBaseTabFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, -0x2710

    .line 26
    .line 27
    if-eq p2, p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ch()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->rh()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public showNoNetworkTips()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->showNoNetworkTips()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract th(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation
.end method

.method public final uh()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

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
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ig()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ph()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lm4/a;->M(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->bh()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->yh()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->Y()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Oh(J)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public vh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->M:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    check-cast v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected xh()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lm4/a;->J(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public z6(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->f0:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method protected abstract zh()V
.end method
