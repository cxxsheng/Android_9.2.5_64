.class public Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;
.super Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Landroid/view/View$OnClickListener;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;
    }
.end annotation


# instance fields
.field private A0:I

.field private B0:I

.field private C0:I

.field private D0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;

.field private E0:I

.field private F0:I

.field public G0:Z

.field private H0:Landroid/view/animation/Animation;

.field private I0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private J0:I

.field private K0:I

.field private L0:Z

.field private M0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private N0:Landroid/view/View;

.field private O0:Z

.field private P0:Z

.field private Q0:Z

.field private R0:Ljava/lang/String;

.field protected S0:Landroid/content/BroadcastReceiver;

.field private T0:Z

.field private U0:I

.field private V0:Landroid/view/View;

.field private W0:Z

.field private X0:Landroid/view/animation/Animation$AnimationListener;

.field private final r0:Ljava/lang/String;

.field private s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private t0:Lcom/qzone/album/data/model/AlbumCacheData;

.field private u0:I

.field private v0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w0:Lcom/tencent/widget/GridView;

.field private x0:Landroid/widget/TextView;

.field private y0:Landroid/widget/TextView;

.field private z0:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->E0:I

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->F0:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->G0:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->L0:Z

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->M0:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->O0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->P0:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Q0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->T0:Z

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->U0:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->W0:Z

    .line 44
    .line 45
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$a;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->X0:Landroid/view/animation/Animation$AnimationListener;

    .line 51
    .line 52
    return-void
.end method

.method private Ai()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->U0:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f071282

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lol/a;->a:Lol/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {v1, v2, v0, v3}, Lol/a;->a(Landroid/content/Context;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->U0:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->U0:I

    .line 30
    .line 31
    return v0
.end method

.method private Ci(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->i(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "QZ_TianShu_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "handleClickClearTianShuRedDot, path="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p1, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", isShowRedDot="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->E(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method private Di(Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[handleQFSDeleteQZoneVideoAlbumEvent]  | mIsDeleteAll="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->isDeleteAll()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " | mFeedId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;->getFeedId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->a0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Ei()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->V0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->V0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private Gi()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->z0:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->z0:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->H0:Landroid/view/animation/Animation;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private Hi()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$c;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->S0:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "broadcastActionRefreshAlbumList"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->S0:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->T0:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "[initBroadcastReceiver] activity should not be null."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method private Ii(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneVasTopTipsView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneVasTopTipsView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneVasTopTipsView;->setContent(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneVasTopTipsView;->setActionText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/qzone/album/business/albumlist/fragment/b;

    .line 17
    .line 18
    invoke-direct {p1, p0, p3}, Lcom/qzone/album/business/albumlist/fragment/b;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneVasTopTipsView;->setJumpListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/qzone/album/business/albumlist/fragment/c;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/fragment/c;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneVasTopTipsView;->setCloseListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private Ji()V
    .locals 2

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->v0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lm4/a;->t(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->G0:Z

    .line 12
    .line 13
    return-void
.end method

.method private synthetic Ki(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic Li(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lfa/c;->a:Lfa/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lfa/c;->c(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ei()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Mi(Z)Landroid/view/View;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v3, "[newPhotoNumTipsFooterView] tab operator should not be null."

    .line 12
    .line 13
    .line 14
    aput-object v3, v0, v2

    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "PhotoAlbumPhotoNumTips"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "\u5df2\u5c55\u793a\u5168\u90e8"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "PhotoAlbum"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 41
    .line 42
    invoke-interface {v4}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x41a00000    # 20.0f

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v2, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/view/View;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 65
    .line 66
    invoke-interface {v5}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const v5, -0x5f5f60

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Landroid/view/View;

    .line 80
    .line 81
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 82
    .line 83
    invoke-interface {v7}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v8, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 96
    .line 97
    invoke-interface {v8}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    const/high16 v5, 0x41300000    # 11.0f

    .line 108
    .line 109
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    const/16 v5, 0x10

    .line 121
    .line 122
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 123
    .line 124
    const/high16 v8, 0x3f800000    # 1.0f

    .line 125
    .line 126
    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 127
    .line 128
    const/high16 v9, 0x42500000    # 52.0f

    .line 129
    .line 130
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 135
    .line 136
    const/high16 v10, 0x41100000    # 9.0f

    .line 137
    .line 138
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 143
    .line 144
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v11, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 150
    .line 151
    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 152
    .line 153
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 158
    .line 159
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 164
    .line 165
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    const/4 v5, -0x2

    .line 168
    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    if-eqz p1, :cond_1

    .line 181
    .line 182
    const/16 v2, 0x8

    .line 183
    .line 184
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    return-object v3
.end method

.method private Ni()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Zi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Oi()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Zi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Pi()V
    .locals 1

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lm4/a;->x(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Qi()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lfa/c;->a:Lfa/c;

    .line 24
    .line 25
    new-instance v2, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lfa/c;->i(ILcom/qzone/reborn/base/n$a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 35
    .line 36
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "requestPhotoDegradeNotify fail: guest user"

    .line 42
    .line 43
    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic Rh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ki(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ri(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->x0:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Sh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Li(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Si()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->N0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic Th(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->F0:I

    .line 2
    .line 3
    return p0
.end method

.method private Ti(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->V0:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ii(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->V0:Landroid/view/View;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->V0:Landroid/view/View;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic Uh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->E0:I

    .line 2
    .line 3
    return p0
.end method

.method private Ui()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->z0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->z0:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method static bridge synthetic Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Vi(LNS_MOBILE_PHOTO/Album;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v2, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v3, "[updateAlbumList] tab operator should not be null."

    .line 23
    .line 24
    .line 25
    aput-object v3, v2, v1

    .line 26
    .line 27
    invoke-static {p1, v0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 48
    .line 49
    iget-object v3, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    :goto_0
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 70
    .line 71
    iget v0, p1, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 72
    .line 73
    iput v0, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 74
    .line 75
    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->question:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->answer:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 82
    .line 83
    iget v0, p1, LNS_MOBILE_PHOTO/Album;->type:I

    .line 84
    .line 85
    iput v0, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 86
    .line 87
    iget-wide v3, p1, LNS_MOBILE_PHOTO/Album;->birth_time:J

    .line 88
    .line 89
    iput-wide v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 90
    .line 91
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 92
    .line 93
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v0, p1, v1, v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v2, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 99
    .line 100
    iget p1, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 101
    .line 102
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->r(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, v2, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 107
    .line 108
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lm4/a;->u(Landroid/app/Activity;Landroid/widget/BaseAdapter;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->update()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic Wh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->M0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->I0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic Xh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private Xi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v3, "no_photo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-static {v0, p2}, Lcom/qzone/album/util/l;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object p2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 71
    .line 72
    iput-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Wi(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 79
    .line 80
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->N0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Yi([I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneAlbum"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic Zh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->K0:I

    .line 2
    .line 3
    return p0
.end method

.method private Zi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->x0:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v4, 0x7f126bbd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v1

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ri(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->x0:Landroid/widget/TextView;

    .line 43
    .line 44
    iget v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->C0:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->x0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f126ca7

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ri(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->x0:Landroid/widget/TextView;

    .line 66
    .line 67
    iget v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->B0:I

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method static bridge synthetic ai(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->J0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic bi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->D0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ci(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->z0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic di(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->t0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ei(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic fi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->I0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic gi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->O0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic hi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->t0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic ii(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->vi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ji(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->wi(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ki(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->xi(Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic li(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->yi(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic mi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ci(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ni(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ei()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic oi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ni()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic pi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Oi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic qi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ti(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ri(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Xi(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic si(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yi([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ti()V
    .locals 1

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lm4/a;->n(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private ui()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->D0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->w0:Lcom/tencent/widget/GridView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->w0:Lcom/tencent/widget/GridView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->E0:I

    .line 23
    .line 24
    mul-int/2addr v2, v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iget v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->A0:I

    .line 28
    .line 29
    mul-int/2addr v0, v3

    .line 30
    add-int/2addr v2, v0

    .line 31
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->w0:Lcom/tencent/widget/GridView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->D0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private vi()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ai()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v3, v1, :cond_5

    .line 25
    .line 26
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v6, v0, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    aput-object v5, v0, v4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ai()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    rem-int v6, v4, v6

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->M0:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ai()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v0, v0, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 69
    .line 70
    move v4, v2

    .line 71
    :cond_4
    aput-object v5, v0, v4

    .line 72
    .line 73
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->M0:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private wi(I)V
    .locals 3

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lm4/a;->R(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p0, v1}, Lm4/a;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private xi(Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-virtual/range {v0 .. v6}, Lm4/a;->q(Landroidx/fragment/app/Fragment;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;J)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private yi(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 3

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p0, p1, v1, v2}, Lm4/a;->o(Landroidx/fragment/app/Fragment;Lcom/qzone/album/data/model/AlbumCacheData;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public Bi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->R0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Fi()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->z0:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->z0:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method protected Ih()V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_album_list_loading_img"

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
    .locals 2

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Lm4/a;->r(Landroidx/fragment/app/Fragment;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Lg()V
    .locals 4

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, " doGetMore start"

    .line 18
    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const-string/jumbo v2, "[PhotoAlbum]AlbumPerformance"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Pg()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lm4/a;->O(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->o0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/base/Service/a;->b0(JLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method protected Lh()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Lh()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->oh()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "subInitUI checkPhotosGuideBanner"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a040a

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
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v1, "qzone_album_list_loading_img"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v2, 0x7f0840db

    .line 66
    .line 67
    .line 68
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    invoke-static {v1, v0, v2, v3}, Ll5/a;->d(Landroid/widget/ImageView;Landroid/content/Context;ILandroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fh(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fh(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/x;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/x;->w(Lcom/qzone/widget/QZonePullToRefreshListView;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public Mg()I
    .locals 1

    .line 1
    const v0, 0x7f0d1beb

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
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "qzone_album_monitor_key_detail_tab_album_list"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0, v1, v2}, Lec/c;->b(ILcom/tencent/qqnt/avatar/meta/refresh/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x2

    .line 34
    if-ne p2, p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Gi()Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 40
    .line 41
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/x;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/adapter/x;->y()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 48
    .line 49
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/x;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/adapter/x;->x()V

    .line 52
    .line 53
    .line 54
    :goto_0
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
    const-string/jumbo v1, "KEY_ALBUMLIST_HASMORE_PRE_"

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
    .locals 3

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
    if-lez v0, :cond_4

    .line 11
    .line 12
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Pg()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lm4/a;->O(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->N0:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->N0:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-gt v0, v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Si()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->N0:Landroid/view/View;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Q0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x146

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hh(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method

.method protected Qg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_album_old_album_list"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected Xg(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Xg(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->j:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Q0:Z

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->k:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->R0:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected a0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lm4/a;->R(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lm4/a;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v6, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "need_album_area"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "1"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/base/Service/a;->j1(JLjava/lang/String;ILjava/util/HashMap;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const/4 v3, 0x0

    .line 81
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/album/base/Service/a;->k1(JLjava/util/HashMap;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Qi()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method protected enableDaTongPageRegister()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected fh()V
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
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/x;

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
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->M0:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ai()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/adapter/x;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 24
    .line 25
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/x;->u(Lcom/qzone/album/business/photolist/adapter/x$e;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 34
    .line 35
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/x;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/x;->t(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "refer"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "mqqSetting"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v2, "getActiveFeeds"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo v2, "getMainPage"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v1, 0x3

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v1, 0x0

    .line 80
    :goto_0
    const-string/jumbo v2, "page_from"

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    return-object v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_qz_space_album_list"

    .line 2
    .line 3
    .line 4
    return-object v0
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
    const-class v1, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected getTagName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initData()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->initData()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->v0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v1, 0x7f070c61

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->A0:I

    .line 32
    .line 33
    const v1, 0x7f070c66

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->B0:I

    .line 41
    .line 42
    const v1, 0x7f070c65

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->C0:I

    .line 50
    .line 51
    const v1, 0x7f070c62

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->E0:I

    .line 59
    .line 60
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->F0:I

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method protected kh(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->kh(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "PhotoAlbum"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "PhotoAlbumPhotoNumTipsFlag"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->N0:Landroid/view/View;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Mi(Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->N0:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->N0:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return p1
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
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected oh()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->u0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "onShellActivityResult switch to default"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p3, :cond_4

    .line 28
    .line 29
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0, p3}, Lm4/a;->s(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p3, :cond_4

    .line 38
    .line 39
    const-string/jumbo v0, "isPhotoListSkipAfterAlbum"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0, p3}, Lm4/a;->s(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-nez p2, :cond_4

    .line 54
    .line 55
    if-eq p1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p3}, Lm4/a;->b(Landroid/content/Intent;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->wi(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->F0(IILandroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a70b5

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ji()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f0a706b

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Fi()Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Hi()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm4/a;->w()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Rg()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Sg()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ti()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long p2, p2, v0

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->o()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$1;

    .line 50
    .line 51
    invoke-direct {p3, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$1;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lm4/a;->v()V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/util/d;->b()Lcom/qzone/album/util/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/album/util/d;->a()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Pi()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->S0:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->T0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->S0:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/c;->a(Lcom/tencent/widget/ListView;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->getDaTongPageId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->G(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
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
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "QzoneAlbum"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "onEventUIThread switch to default"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, [Ljava/lang/Object;

    .line 49
    .line 50
    aget-object p1, p1, v2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    instance-of v0, p1, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ge v2, v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->s0:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 91
    .line 92
    iput-boolean v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAccess:Z

    .line 93
    .line 94
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->a0()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, [Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    aget-object v0, p1, v2

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    aget-object v0, p1, v3

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$8;

    .line 126
    .line 127
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$8;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, [Ljava/lang/Object;

    .line 139
    .line 140
    aget-object p1, p1, v2

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    instance-of v0, p1, LNS_MOBILE_PHOTO/Album;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    check-cast p1, LNS_MOBILE_PHOTO/Album;

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Vi(LNS_MOBILE_PHOTO/Album;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "LocalPhotoCardView"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;->isForceClose()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ei()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->W0:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Di(Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->s()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->G0:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Fi()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->O0:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->O0:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->a0()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lm4/a;->u(Landroid/app/Activity;Landroid/widget/BaseAdapter;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "LocalPhotoCardView"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->W0:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Qi()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method protected parseIntent()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->parseIntent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Q:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "key_selected_tab"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->u0:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Q:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "key_need_show_album_recent_photo"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->G0:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Q:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v1, "key_redTouch"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->L0:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public sh(Lcom/qzone/adapter/feedcomponent/s;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onHandleMessage, what: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->sh(Lcom/qzone/adapter/feedcomponent/s;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    if-eq p2, p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-eq p2, p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Fi()Z

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 41
    .line 42
    const v0, 0x7f0a0961

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/view/ViewStub;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f0a095f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->z0:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a70b5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->x0:Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->x0:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a706b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->y0:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 106
    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 110
    .line 111
    new-array v1, p1, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v2, "[onHandleMessage] tab operator should not be null."

    .line 114
    .line 115
    .line 116
    aput-object v2, v1, v0

    .line 117
    .line 118
    invoke-static {p2, p1, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-interface {p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const p2, 0x7f010197

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->H0:Landroid/view/animation/Animation;

    .line 134
    .line 135
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->X0:Landroid/view/animation/Animation$AnimationListener;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 141
    .line 142
    const p2, 0x7f0a1ed0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->w0:Lcom/tencent/widget/GridView;

    .line 152
    .line 153
    new-instance p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 156
    .line 157
    invoke-interface {p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p0, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->D0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;

    .line 165
    .line 166
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->w0:Lcom/tencent/widget/GridView;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ui()Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->w0:Lcom/tencent/widget/GridView;

    .line 175
    .line 176
    new-instance p2, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;

    .line 177
    .line 178
    invoke-direct {p2, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ui()V

    .line 185
    .line 186
    .line 187
    :goto_0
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
    invoke-virtual {p1, p3}, Lcom/tencent/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->G0:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->t0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p5, "onListViewItemClick albumName="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p5, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p5, "; anonymity="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p5, p1, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 45
    .line 46
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    const/4 p5, 0x4

    .line 54
    invoke-static {p3, p5, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const/4 p4, 0x1

    .line 62
    new-array p4, p4, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo p5, "onListViewItemClick start"

    .line 65
    .line 66
    .line 67
    aput-object p5, p4, p2

    .line 68
    .line 69
    const-string/jumbo p5, "[PhotoAlbum]AlbumPerformance"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p5, p4}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_1

    .line 80
    .line 81
    iget p2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 82
    .line 83
    const/16 p3, 0x15

    .line 84
    .line 85
    if-eq p2, p3, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->yi(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->t0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 92
    .line 93
    iget p3, p3, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 94
    .line 95
    invoke-static {p3}, Lcom/qzone/album/util/d;->f(I)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->t0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 102
    .line 103
    iget-boolean p4, p3, Lcom/qzone/album/data/model/AlbumCacheData;->allowAccess:Z

    .line 104
    .line 105
    if-nez p4, :cond_2

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-direct {p0, p3, p2, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->xi(Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->yi(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    return-void
.end method

.method protected zh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public zi()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->r0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string/jumbo v5, "[getBeaconEvent] tab operator should not be null."

    .line 15
    .line 16
    .line 17
    aput-object v5, v3, v4

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo v2, "refer"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    const-string/jumbo v1, "getActiveFeeds"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "qzone_album_banner"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v1, "mqqSetting"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v1, "qzone_album_list"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v1, "qzone_album_other"

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-object v1
.end method
