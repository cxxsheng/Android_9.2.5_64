.class public Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;
.super Lcom/qzone/common/activities/base/CustomListViewFragmentV2;
.source "P"

# interfaces
.implements Lcom/qzone/album/env/common/c;
.implements Lcom/qzone/album/business/photolist/adapter/y$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;
    }
.end annotation


# instance fields
.field public A0:I

.field protected B0:Landroid/app/Dialog;

.field protected C0:Landroid/widget/TextView;

.field D0:Z

.field E0:Z

.field F0:Z

.field private G0:Z

.field public H0:Z

.field public I0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private L0:Lcom/tencent/widget/GridView;

.field private M0:Lcom/qzone/album/business/photolist/adapter/ab;

.field private N0:Landroid/widget/HorizontalScrollView;

.field private O0:Landroid/widget/TextView;

.field private P0:Landroid/widget/RelativeLayout;

.field protected Q0:Landroid/widget/TextView;

.field private R0:I

.field private S0:Ljava/lang/String;

.field private T0:Ljava/lang/String;

.field private U0:Z

.field private V0:Z

.field private W0:I

.field private X0:Ljava/lang/String;

.field private Y0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private Z0:Ljava/lang/String;

.field private a1:Z

.field private b1:Ljava/lang/String;

.field private c1:Ljava/lang/String;

.field private d1:Ljava/lang/String;

.field private e1:Z

.field private f1:Z

.field private g1:Z

.field private h1:Ljava/lang/String;

.field protected i1:I

.field protected j1:Z

.field k1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l1:Lcom/qzone/album/ui/widget/c;

.field private m1:Landroid/widget/FrameLayout;

.field private n1:Ljava/lang/String;

.field o1:Landroid/content/Intent;

.field p1:I

.field private q1:Lcom/qzone/album/business/photolist/adapter/y$g;

.field private r1:Lcom/qzone/album/business/photolist/adapter/y$f;

.field private s1:Landroid/os/Handler;

.field private t1:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private u1:Landroid/app/ProgressDialog;

.field private v1:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;

.field private w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final w1:Landroid/os/Handler;

.field private x0:Lcom/qzone/album/base/Service/c;

.field private y0:Ljava/lang/String;

.field private z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->z0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->A0:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->C0:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->D0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->E0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->G0:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->H0:Z

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v2, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Z0:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->a1:Z

    .line 52
    .line 53
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->b1:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->c1:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->d1:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->e1:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->f1:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->g1:Z

    .line 64
    .line 65
    iput v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->i1:I

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->j1:Z

    .line 68
    .line 69
    new-instance v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$k;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$k;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->q1:Lcom/qzone/album/business/photolist/adapter/y$g;

    .line 75
    .line 76
    new-instance v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$l;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->r1:Lcom/qzone/album/business/photolist/adapter/y$f;

    .line 82
    .line 83
    new-instance v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$a;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$a;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Landroid/os/Looper;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->s1:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->t1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    new-instance v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$f;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$f;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->w1:Landroid/os/Handler;

    .line 107
    .line 108
    return-void
.end method

.method static synthetic Ai(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Bi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ci(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Di(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ei(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Fi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Gi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hi(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/util/image/NetImageInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Mi()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return v0
.end method

.method private Ii(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->L0:Lcom/tencent/widget/GridView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->L0:Lcom/tencent/widget/GridView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-int/lit8 v1, v1, 0x28

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    mul-int/lit8 v2, v2, 0xa

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    add-int/lit8 v1, v1, 0xa

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    sget v2, Ln5/a;->a:F

    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    float-to-int v1, v1

    .line 51
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->L0:Lcom/tencent/widget/GridView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->s1:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const-wide/16 v1, 0xc8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->M0:Lcom/qzone/album/business/photolist/adapter/ab;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private Ji(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "key_accept_album_anonymity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    const-string/jumbo v2, ","

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    array-length v2, v1

    .line 32
    move v5, v3

    .line 33
    :goto_1
    if-ge v5, v2, :cond_2

    .line 34
    .line 35
    aget-object v6, v1, v5

    .line 36
    .line 37
    iget v7, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 38
    .line 39
    invoke-static {v7}, Lcom/qzone/album/util/QZoneAlbumUtil;->s(I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v3

    .line 58
    :cond_3
    :goto_2
    if-nez v4, :cond_4

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo p1, "key_deny_delect_tips"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const-string/jumbo v1, "refer"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    const-string/jumbo v2, "QZonePublishQueueAcitvity"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    const-string/jumbo v1, "207num"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "albumid"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, p1, v1, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->tj(Lcooperation/qzone/model/BusinessAlbumInfo;[ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const/4 v1, -0x1

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const-string/jumbo v2, "key_pass_result_by_bundle"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    new-instance v0, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v3, "key_selected_albuminfo.id"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "key_selected_albuminfo.name"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "key_selected_albuminfo.cover"

    .line 153
    .line 154
    .line 155
    iget-object v3, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "key_selected_albuminfo.permission"

    .line 161
    .line 162
    .line 163
    iget v3, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "key_selected_albuminfo.type"

    .line 169
    .line 170
    .line 171
    iget v3, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 172
    .line 173
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "key_selected_albuminfo.anonymity"

    .line 177
    .line 178
    .line 179
    iget p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 180
    .line 181
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Landroid/content/Intent;

    .line 185
    .line 186
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "troop_select"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    new-instance v0, Landroid/os/Bundle;

    .line 209
    .line 210
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "key_selected_albuminfo"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Landroid/content/Intent;

    .line 220
    .line 221
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 231
    .line 232
    .line 233
    :goto_3
    return-void
.end method

.method private Ki()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->o1:Landroid/content/Intent;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {p0, v1, v3, v2, v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Si(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "PhotoConst.PHOTO_INFOS"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->i1:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const-string/jumbo v1, "PhotoConst.MY_UIN"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/qzone/album/util/a;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS_FROM_QZONEALBUM"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 104
    .line 105
    .line 106
    iget-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->j1:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "FROM_QZONR_NO_FINISH"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-class v3, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const/high16 v1, 0x24000000

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private Li()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo v3, "http"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 42
    .line 43
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-void
.end method

.method private Mi()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->A0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->A0:I

    .line 16
    .line 17
    if-lt v0, v2, :cond_0

    .line 18
    .line 19
    const v0, 0x7f126d04

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->A0:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_0
    return v1
.end method

.method private Oi()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->d3()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/ak;->p(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "suggestedNewAlbumName"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "QZoneNewAlbumActivity.key_choose_type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x19

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Qi(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/qzone/util/image/NetImageInfo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/qzone/util/image/NetImageInfo;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private Ri(ZLjava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Y0:Ljava/util/HashMap;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Y0:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LNS_MOBILE_OPERATION/PicInfo;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v2, 0x0

    .line 81
    :goto_1
    new-instance v3, Lcom/qzone/util/image/NetImageInfo;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/qzone/util/image/NetImageInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iget v4, v0, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 87
    .line 88
    iput v4, v3, Lcom/qzone/util/image/NetImageInfo;->type:I

    .line 89
    .line 90
    iget-object v4, v0, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v4, v3, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v3, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v3, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v3, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 103
    .line 104
    iget v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 105
    .line 106
    iput v1, v3, Lcom/qzone/util/image/NetImageInfo;->height:I

    .line 107
    .line 108
    iget v0, v0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 109
    .line 110
    iput v0, v3, Lcom/qzone/util/image/NetImageInfo;->width:I

    .line 111
    .line 112
    iput-object v2, v3, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 p1, 0x0

    .line 121
    :goto_2
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-ge p1, p2, :cond_5

    .line 128
    .line 129
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/qzone/util/image/NetImageInfo;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Integer;

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    add-int/2addr v0, v1

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    return-void
.end method

.method private Si(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/util/image/NetImageInfo;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Y0:Ljava/util/HashMap;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Y0:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 62
    .line 63
    invoke-direct {v1}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v1, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

    .line 69
    .line 70
    iget v2, v0, Lcom/qzone/util/image/NetImageInfo;->type:I

    .line 71
    .line 72
    iput v2, v1, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 73
    .line 74
    iget-object v2, v0, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, v1, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v1, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getSmallPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 85
    .line 86
    iget v2, v0, Lcom/qzone/util/image/NetImageInfo;->width:I

    .line 87
    .line 88
    iput v2, v1, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 89
    .line 90
    iget v2, v0, Lcom/qzone/util/image/NetImageInfo;->height:I

    .line 91
    .line 92
    iput v2, v1, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    if-nez p4, :cond_3

    .line 102
    .line 103
    new-instance p4, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget v1, v0, Lcom/qzone/util/image/NetImageInfo;->flag:I

    .line 109
    .line 110
    const/16 v2, 0x10

    .line 111
    .line 112
    if-ne v1, v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const/16 v2, 0x20

    .line 128
    .line 129
    if-ne v1, v2, :cond_0

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Y0:Ljava/util/HashMap;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-lez p1, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Y0:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_6

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Ljava/util/Map$Entry;

    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    return-void
.end method

.method static bridge synthetic Th(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->w1:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ti()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_ALBUMLIST_HASMORE_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static bridge synthetic Uh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 2
    .line 3
    return p0
.end method

.method private Ui(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->getInstance()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->k1:Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 37
    .line 38
    if-nez v3, :cond_5

    .line 39
    .line 40
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/mobileqq/shortvideo/util/d$a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/shortvideo/util/d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/util/d$a;)I

    .line 46
    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aget v4, v3, v4

    .line 52
    .line 53
    iput v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aget v4, v3, v4

    .line 57
    .line 58
    iput v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aget v3, v3, v4

    .line 62
    .line 63
    iput v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 73
    .line 74
    :cond_3
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget p1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget p1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    :cond_4
    iget p1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 85
    .line 86
    iput p1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 87
    .line 88
    iget p1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 89
    .line 90
    iput p1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 91
    .line 92
    iget p1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 93
    .line 94
    iput p1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 95
    .line 96
    :cond_5
    return-object v1
.end method

.method static bridge synthetic Vh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->T0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Vi(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ui(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ui(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 24
    return p1
.end method

.method static bridge synthetic Wh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Wi(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;",
            ">;"
        }
    .end annotation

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
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v4, p2}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Qi(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_1
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x6

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v4, "selectedPhotoList size:"

    .line 45
    .line 46
    .line 47
    aput-object v4, v3, v2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v3, v1

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    const-string/jumbo v2, " selectedImages size:"

    .line 61
    .line 62
    .line 63
    aput-object v2, v3, p1

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x3

    .line 74
    aput-object p1, v3, p2

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    const-string/jumbo p2, " sendParams size:"

    .line 78
    .line 79
    .line 80
    aput-object p2, v3, p1

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x5

    .line 91
    aput-object p1, v3, p2

    .line 92
    .line 93
    const-string/jumbo p1, "[PhotoAlbum]aioSendPhotos"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method static bridge synthetic Xh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->c1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Xi(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Ng()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZonePersonalAlbumSelectActivity"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    new-array v1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "handleGetMoreResult: result is null"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->jj()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "handleGetMoreResult"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 64
    .line 65
    const v1, 0x7f126c2e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getHasMore()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->oj(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x5

    .line 85
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p1, 0x4

    .line 90
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 95
    .line 96
    const v1, 0x7f126c2d

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->ph()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static bridge synthetic Yh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->X0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Yi(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Ng()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZonePersonalAlbumSelectActivity"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    new-array v2, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "handleResult: result is null"

    .line 15
    .line 16
    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->l1:Lcom/qzone/album/ui/widget/c;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->jj()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "handleResult:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {v0, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getNewCnt()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v4

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->l1:Lcom/qzone/album/ui/widget/c;

    .line 80
    .line 81
    const/16 v2, 0x16

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 87
    .line 88
    const v2, 0x7f126c2e

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getHasMore()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->oj(Z)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 p1, 0x4

    .line 112
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->l1:Lcom/qzone/album/ui/widget/c;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 122
    .line 123
    const v1, 0x7f126c2d

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->ph()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method static bridge synthetic Zh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->w0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ai(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->z0:I

    .line 2
    .line 3
    return p0
.end method

.method private aj()V
    .locals 4

    .line 1
    const v0, 0x7f0a095f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const v0, 0x7f0a602f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->N0:Landroid/widget/HorizontalScrollView;

    .line 44
    .line 45
    const v0, 0x7f0a70b5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->O0:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a2b65

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Q0:Landroid/widget/TextView;

    .line 66
    .line 67
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->p1:I

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v2, v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->kj()V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const v0, 0x7f0a616f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/widget/GridView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->L0:Lcom/tencent/widget/GridView;

    .line 92
    .line 93
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/ab;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v0, v1, v2}, Lcom/qzone/album/business/photolist/adapter/ab;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->M0:Lcom/qzone/album/business/photolist/adapter/ab;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->L0:Lcom/tencent/widget/GridView;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ii(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->L0:Lcom/tencent/widget/GridView;

    .line 115
    .line 116
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$m;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$m;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->O0:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$n;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$n;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method static bridge synthetic bi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->m1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private bj()V
    .locals 5

    .line 1
    const v0, 0x7f0a03f9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->setDragEnable(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$h;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$h;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$i;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$i;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/qzone/album/ui/widget/c;

    .line 43
    .line 44
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$j;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$j;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/ui/widget/c;-><init>(Lcom/qzone/album/env/common/c;Lcom/qzone/album/ui/widget/c$b;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->l1:Lcom/qzone/album/ui/widget/c;

    .line 53
    .line 54
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/y;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->w0:Ljava/util/List;

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->a1:Z

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v4, p0}, Lcom/qzone/album/business/photolist/adapter/y;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/qzone/album/business/photolist/adapter/y$e;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->b1:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/y;->g(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 75
    .line 76
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/y;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->q1:Lcom/qzone/album/business/photolist/adapter/y$g;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/y;->i(Lcom/qzone/album/business/photolist/adapter/y$g;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 84
    .line 85
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/y;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->r1:Lcom/qzone/album/business/photolist/adapter/y$f;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/y;->h(Lcom/qzone/album/business/photolist/adapter/y$f;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->cj()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Ah(Z)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullUp(Z)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->yj()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method static bridge synthetic ci(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Z0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private cj()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->n1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->m1:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, -0x2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->m1:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->m1:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->h(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->n1:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/biz/qui/noticebar/d;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->m1:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic di(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->N0:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method private dj()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->g1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "ToastNoSelectAlbum"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "\u8bf7\u9009\u62e9\u76f8\u518c"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "QZoneTextSetting"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->e1:Z

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->f1:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->w0:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->w0:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 51
    .line 52
    iget-object v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->b1:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->w0:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ji(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return v2
.end method

.method static bridge synthetic ei(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/tencent/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->L0:Lcom/tencent/widget/GridView;

    .line 2
    .line 3
    return-object p0
.end method

.method private ej()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->z0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method static bridge synthetic fi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->h1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic gi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->a1:Z

    .line 2
    .line 3
    return p0
.end method

.method private gj()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->G0:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic hi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->S0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private hj()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->z0:I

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

.method static bridge synthetic ii(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->u1:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private ij(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 5
    .line 6
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->copyFrom(Lcooperation/qzone/model/BaseBusinessAlbumInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->z0:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x18

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->X0:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0709e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->R0:I

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/c;->G()Lcom/qzone/album/base/Service/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->x0:Lcom/qzone/album/base/Service/c;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->w0:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$g;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$g;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f126ba7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f12076f

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->y0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->y0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ej()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->aj()V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->bj()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic ji(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->u1:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method private jj()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Business_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic ki(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ji(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private kj()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->O0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v4, 0x7f120a73

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->p1:I

    .line 48
    .line 49
    if-ne v2, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v4, 0x7f120a74

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v4, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v4, v3

    .line 69
    .line 70
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v4, 0x3

    .line 75
    if-lt v0, v4, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->O0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->O0:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    move-object v0, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const v4, 0x7f120a72

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-array v1, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aput-object v0, v1, v3

    .line 108
    .line 109
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->xj(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const v0, 0x7f126b8c

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->wj(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->p1:I

    .line 129
    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    const v0, 0x7f122559

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->wj(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const v0, 0x7f126b8b

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->wj(I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-void
.end method

.method static bridge synthetic li(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ki()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lj(Lcom/qzone/util/image/NetImageInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->vj(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->kj()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ii(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->mj()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return v1
.end method

.method static bridge synthetic mi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Oi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mj()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const v2, 0x7f0a5dfe

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->R0:I

    .line 26
    .line 27
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic ni(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ej()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private nj()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-boolean v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "_output_images"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-boolean v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->E0:Z

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eqz v0, :cond_b

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ge v5, v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/qzone/util/image/NetImageInfo;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "QzDynamicVideo"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v6, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    iget-boolean v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    const/16 v2, 0x60

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    invoke-static {v2, v3, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 124
    .line 125
    :cond_6
    new-instance v2, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p0, v0, v4, v2, v3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Si(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p0, v2, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Wi(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    move-object v0, p0

    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->pj(Landroid/content/Intent;ZLjava/util/ArrayList;Ljava/util/HashMap;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const/4 v2, 0x0

    .line 162
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    move-object v0, p0

    .line 167
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->pj(Landroid/content/Intent;ZLjava/util/ArrayList;Ljava/util/HashMap;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    iget v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->p1:I

    .line 172
    .line 173
    const-string/jumbo v7, "PhotoConst.KEY_SHOW_TYPE"

    .line 174
    .line 175
    .line 176
    if-ne v6, v4, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "PhotoConst.KEY_SHOW_ORIGIN_TYPE"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    invoke-virtual {v1, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    :goto_2
    if-nez v3, :cond_a

    .line 192
    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    :cond_a
    new-instance v4, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v5, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v0, v3, v4, v5}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Si(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "PhotoConst.PHOTO_INFOS"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "PhotoConst.PANORAMA_IMAGES"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x24000000

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-class v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 236
    .line 237
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method static bridge synthetic oi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->gj()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private parseIntent()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->o1:Landroid/content/Intent;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const-string/jumbo v3, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 19
    .line 20
    const-string/jumbo v3, "PhotoConst.IS_NEED_FILTER_MOOD_PRIVATE_ALBUM"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->V0:Z

    .line 28
    .line 29
    const-string/jumbo v3, "PhotoConst.IS_FROM_P2V"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->E0:Z

    .line 37
    .line 38
    const-string/jumbo v3, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 46
    .line 47
    const-string/jumbo v3, "key_source"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->h1:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const/16 v3, 0x60

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v3, v4, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const-string/jumbo v3, "PhotoConst.PHOTO_INFOS"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/HashMap;

    .line 74
    .line 75
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Y0:Ljava/util/HashMap;

    .line 76
    .line 77
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string/jumbo v3, "PeakConstants.selectedMediaInfoHashMap"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/HashMap;

    .line 94
    .line 95
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->k1:Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Y0:Ljava/util/HashMap;

    .line 106
    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    move v4, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_0
    sub-int/2addr v3, v4

    .line 116
    iput v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 117
    .line 118
    :cond_2
    const-string/jumbo v3, "key_title"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->y0:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v3, "key_personal_album_enter_model"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->z0:I

    .line 135
    .line 136
    const-string/jumbo v3, "key_personal_album_is_select_video"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->G0:Z

    .line 144
    .line 145
    const-string/jumbo v3, "reship"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->H0:Z

    .line 153
    .line 154
    const-string/jumbo v3, "key_from_type"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->T0:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v3, "refer"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->S0:Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v3, "key_album_id"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Z0:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v3, "key_jump_album_id"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->X0:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v3, "key_default_album_id"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->b1:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v3, "key_from_upload"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->e1:Z

    .line 207
    .line 208
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS_FROM_QZONEALBUM"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/util/HashMap;

    .line 216
    .line 217
    const-string/jumbo v4, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iput v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->i1:I

    .line 225
    .line 226
    const-string/jumbo v4, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iput-boolean v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->j1:Z

    .line 234
    .line 235
    const-string/jumbo v4, "PhotoConst.KEY_SHOW_TYPE"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iput v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->p1:I

    .line 243
    .line 244
    const-string/jumbo v4, "key_tip_text"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iput-object v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->n1:Ljava/lang/String;

    .line 252
    .line 253
    if-nez v3, :cond_3

    .line 254
    .line 255
    new-instance v3, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 258
    .line 259
    .line 260
    :cond_3
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ej()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    const-string/jumbo v4, "_input_max"

    .line 267
    .line 268
    .line 269
    const/4 v5, -0x1

    .line 270
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    iput v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->A0:I

    .line 275
    .line 276
    const-string/jumbo v4, "key_multiple_model_need_download_img"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iput-boolean v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->D0:Z

    .line 284
    .line 285
    iget-boolean v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 286
    .line 287
    if-eqz v4, :cond_4

    .line 288
    .line 289
    const-string/jumbo v4, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iput v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->A0:I

    .line 297
    .line 298
    :cond_4
    const-string/jumbo v4, "_input_images"

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromIntent(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_5

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-lez v5, :cond_5

    .line 312
    .line 313
    invoke-direct {p0, v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Hi(Ljava/util/List;)Z

    .line 314
    .line 315
    .line 316
    :cond_5
    invoke-direct {p0, v1, v3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ri(ZLjava/util/HashMap;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->hj()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    const-string/jumbo v3, "key_can_new_album"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_7
    move v1, v2

    .line 338
    :cond_8
    :goto_1
    iput-boolean v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->a1:Z

    .line 339
    .line 340
    return-void
.end method

.method static bridge synthetic pi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->hj()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private pj(Landroid/content/Intent;ZLjava/util/ArrayList;Ljava/util/HashMap;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v5, v2

    .line 14
    move v6, v5

    .line 15
    move v7, v6

    .line 16
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-ge v2, v8, :cond_3

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v8}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-direct {v0, v8}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Vi(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v10, 0x1

    .line 40
    if-ne v9, v10, :cond_1

    .line 41
    .line 42
    invoke-direct {v0, v8}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ui(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    new-instance v9, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;

    .line 49
    .line 50
    invoke-direct {v9}, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 54
    .line 55
    iput-wide v10, v9, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->fileSize:J

    .line 56
    .line 57
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 58
    .line 59
    iput-wide v10, v9, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->duration:J

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    const-string/jumbo v2, "PhotoConst.VIDEO_INFOS"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    :cond_4
    if-eqz p2, :cond_5

    .line 99
    .line 100
    const-class v1, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v6, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->i1:I

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    move-object/from16 v4, p3

    .line 118
    .line 119
    move-object/from16 v5, p4

    .line 120
    .line 121
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget v2, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->i1:I

    .line 130
    .line 131
    move/from16 v5, p5

    .line 132
    .line 133
    invoke-static {v1, v3, v4, v2, v5}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 134
    .line 135
    .line 136
    :goto_3
    const/4 v8, 0x0

    .line 137
    const-string/jumbo v9, "CliOper"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, "0X8009AB0"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v13, "0X8009AB0"

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const-string/jumbo v18, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v19, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method static bridge synthetic qi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ij(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qj(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->V0:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "QZonePersonalAlbumSelectActivity"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "no need to filter"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "setFilterMoodPrivateAlbum"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "not_mood_album"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic ri(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcom/qzone/util/image/NetImageInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->lj(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private rj(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "value_source_from_xiaowo"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->h1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "only_public_album"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method static bridge synthetic si(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->nj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sj(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f120c37

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f120c36

    .line 17
    .line 18
    .line 19
    const v3, 0x7f120c35

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$d;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$d;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;

    .line 28
    .line 29
    invoke-direct {v5, p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic ti(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->sj(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private tj(Lcooperation/qzone/model/BusinessAlbumInfo;[ILjava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f130964

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0d0369

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    aget v1, p2, v1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const-string/jumbo v3, "QZoneTextSetting"

    .line 38
    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    aget v4, p2, v2

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v1, "PhotoUploadPicAndVid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "\u4e0a\u4f20\u7167\u7247\u548c\u89c6\u9891\u5230\u8be5\u76f8\u518c?"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v4, "\u4e0a\u4f20\u7167\u7247\u5230\u8be5\u76f8\u518c?"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "PhotoUploadPic"

    .line 65
    .line 66
    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    aget v6, p2, v2

    .line 70
    .line 71
    if-gtz v6, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v3, v5, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-gtz v1, :cond_3

    .line 83
    .line 84
    aget p2, p2, v2

    .line 85
    .line 86
    if-lez p2, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v1, "PhotoUploadVid"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891\u5230\u8be5\u76f8\u518c?"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, v3, v5, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo v1, "DialogUpload"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "\u7acb\u5373\u4e0a\u4f20"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;

    .line 133
    .line 134
    invoke-direct {v1, p0, p1, p3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo p2, "DialogCancel"

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "\u53d6\u6d88"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$c;

    .line 155
    .line 156
    invoke-direct {p2, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$c;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    :goto_1
    const-string/jumbo p1, "QZonePersonalAlbumSelectActivity"

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "has not picture or video are chosen"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method static synthetic ui(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;[J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Ch([J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic vi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic wi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private wj(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->O0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static synthetic xi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private xj(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->O0:Landroid/widget/TextView;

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

.method static synthetic yi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private yj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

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
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Zi(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic zi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected Bh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Ca()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public F2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public J3()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public Ni()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public Pi()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f1222f3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const v0, 0x7f126bd6

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "PhotoSaving"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "\u6b63\u5728\u4fdd\u5b58"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "QZoneTextSetting"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->uj(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method protected Rg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Zi(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->t1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ti()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p1, p2}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method protected a0()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->a0()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 11
    .line 12
    const-string/jumbo v2, "photo_scene"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, v5}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->qj(Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v5}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->rj(Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->x0:Lcom/qzone/album/base/Service/c;

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/base/Service/c;->R(JLandroid/os/Handler;ILjava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public aa(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public fj(Lcom/qzone/util/image/NetImageInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public isEnableNightMask()Z
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->K0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public oj(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->t1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ti()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x186a1

    .line 5
    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "_output_images"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez p2, :cond_7

    .line 24
    .line 25
    if-eqz p3, :cond_7

    .line 26
    .line 27
    const-string/jumbo p1, "key_selected_has_change"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string/jumbo p2, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput-boolean p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->j1:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ej()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-static {p3, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromIntent(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->i1:I

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Li()V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-gez p2, :cond_2

    .line 77
    .line 78
    :cond_1
    iget p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 79
    .line 80
    if-lez p2, :cond_6

    .line 81
    .line 82
    :cond_2
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-gtz p1, :cond_4

    .line 99
    .line 100
    iget p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->W0:I

    .line 101
    .line 102
    if-lez p1, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/16 p2, 0x8

    .line 112
    .line 113
    if-eq p1, p2, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->P0:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->kj()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ii(Z)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->mj()V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    invoke-direct {p0, v4, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ri(ZLjava/util/HashMap;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void

    .line 155
    :cond_7
    const/4 v5, -0x1

    .line 156
    if-ne p2, v5, :cond_10

    .line 157
    .line 158
    if-eq p1, v3, :cond_c

    .line 159
    .line 160
    const/16 p2, 0x18

    .line 161
    .line 162
    if-eq p1, p2, :cond_9

    .line 163
    .line 164
    const/16 p2, 0x19

    .line 165
    .line 166
    if-eq p1, p2, :cond_8

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_8
    if-eqz p3, :cond_10

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->hj()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_10

    .line 177
    .line 178
    const-string/jumbo p1, "key_selected_albuminfo"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_10

    .line 186
    .line 187
    instance-of p2, p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 188
    .line 189
    if-eqz p2, :cond_10

    .line 190
    .line 191
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ji(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_9
    if-eqz p3, :cond_10

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ej()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    iget-boolean p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->D0:Z

    .line 207
    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    invoke-virtual {p0, v5, p3}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 214
    .line 215
    .line 216
    :cond_a
    invoke-static {p3, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromIntent(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->i1:I

    .line 221
    .line 222
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    iput p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->i1:I

    .line 227
    .line 228
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->J0:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Li()V

    .line 235
    .line 236
    .line 237
    if-eqz p1, :cond_10

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-ltz p2, :cond_10

    .line 244
    .line 245
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->I0:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->nj()V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_b
    iget p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->z0:I

    .line 260
    .line 261
    const/4 p2, 0x2

    .line 262
    if-ne p1, p2, :cond_10

    .line 263
    .line 264
    invoke-virtual {p0, v5, p3}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_c
    if-nez p3, :cond_d

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_d
    const-string/jumbo p1, "albumId"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->c1:Ljava/lang/String;

    .line 282
    .line 283
    const-string/jumbo p1, "delete_album_id"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->d1:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo p1, "albumRight"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    const-string/jumbo p2, "albumType"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, p2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    const-string/jumbo v0, "albumName"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->c1:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->b1:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->f1:Z

    .line 326
    .line 327
    :cond_e
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->d1:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->b1:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_f

    .line 338
    .line 339
    iput-boolean v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->g1:Z

    .line 340
    .line 341
    :cond_f
    const-string/jumbo v0, "Business_HandlerThread"

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;

    .line 349
    .line 350
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Ljava/lang/String;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->onRefresh()V

    .line 357
    .line 358
    .line 359
    :cond_10
    :goto_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x25a

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    const/4 v1, 0x2

    .line 11
    const/16 v2, 0x56

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->dj()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onBackEvent()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method protected onBackPress()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->U0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ki()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->dj()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const/16 v0, 0xb

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/16 v2, 0x25a

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onBackPress()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->onBackPress()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1bf2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->bh(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "from_device_lightapp"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->S0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->v1:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget p1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const v1, 0xf41ea

    .line 14
    .line 15
    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    const v1, 0xf41ec

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x57

    .line 24
    .line 25
    if-eq p1, v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Ng()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p1, v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Xi(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->xh()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Rh(Z)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 49
    .line 50
    if-eq v1, p1, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Yi(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->parseIntent()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->initData()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->initUI()V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->V0:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->jj()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->mj()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xb

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    const/16 v0, 0x25a

    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "from_device_lightapp"

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->S0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->v1:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;

    .line 58
    .line 59
    new-instance p1, Landroid/content/IntentFilter;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "receive_share_alum_success"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->v1:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$o;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lcom/qzone/common/activities/base/BaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZonePersonalAlbumSelectActivity"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "AlbumListActivity_finish"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "sendBroadcast to finish the last activity. hasFocus:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    const-string/jumbo v1, "sendBroadcast to finish the last activity error"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method

.method protected sh()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->sh()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->F0:Z

    .line 11
    .line 12
    const-string/jumbo v2, "photo_scene"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, v5}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->rj(Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v5}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->qj(Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->x0:Lcom/qzone/album/base/Service/c;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Zi(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->x0:Lcom/qzone/album/base/Service/c;

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/base/Service/c;->H(JLandroid/os/Handler;ILjava/util/HashMap;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public uj(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 21
    .line 22
    const v2, 0x7f1309e1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 29
    .line 30
    const v0, 0x7f0d1c41

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 37
    .line 38
    const v1, 0x7f0a1445

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->C0:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 50
    .line 51
    const v1, 0x7f0a74ea

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 64
    .line 65
    const v1, 0x7f0a1ca7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->C0:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->B0:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public vj(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-gt p2, v1, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, v1

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->K0:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v1

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method
