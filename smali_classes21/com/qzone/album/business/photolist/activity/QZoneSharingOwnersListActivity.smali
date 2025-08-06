.class public Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;,
        Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;,
        Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;
    }
.end annotation


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:Ljava/lang/String;

.field private final C0:I

.field private final D0:I

.field private E0:J

.field private F0:J

.field private G0:Z

.field private H0:Ljava/lang/String;

.field private I0:Z

.field private J0:Landroid/app/Dialog;

.field private K0:Landroid/widget/TextView;

.field private L0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field private M0:Landroid/view/View$OnClickListener;

.field private N0:Landroid/view/View$OnClickListener;

.field private h0:I

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:J

.field private m0:J

.field private n0:Lcom/tencent/widget/SwipListView;

.field private o0:Landroid/view/View$OnClickListener;

.field private p0:Landroid/view/View$OnClickListener;

.field private q0:Landroid/view/View$OnClickListener;

.field private r0:Landroid/view/View$OnClickListener;

.field private s0:Landroid/view/View$OnClickListener;

.field private t0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

.field private u0:Landroid/widget/RelativeLayout;

.field private v0:Lcom/tencent/widget/ActionSheet;

.field private w0:Lcom/qzone/album/data/model/AlbumCacheData;

.field private x0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;",
            ">;"
        }
    .end annotation
.end field

.field private y0:Ljava/lang/String;

.field private z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->C0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->D0:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->E0:J

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->F0:J

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->G0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->I0:Z

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$b;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->L0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$f;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    new-instance v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$g;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->N0:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic Ah(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->z0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->A0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ch(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->p0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->s0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->o0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->t0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->u0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->F0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Ih(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->E0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->q0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->r0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->p0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Nh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->s0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Oh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->o0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ph(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->F0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ci()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->di()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->fi(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ii()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Uh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ki(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ni()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Xh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Yh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Zh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ai()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private bi()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->J0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->I0:Z

    .line 15
    .line 16
    return-void
.end method

.method private ci()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f130964

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0d1b33

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->b0(I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f126c48

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->setTitle(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 34
    .line 35
    const v2, 0x7f126c46

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "QZoneTextSetting"

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "PhotoWillBeDelete"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "\u4f60\u548c\u5171\u4eab\u4eba\u7684\u76f8\u518c\u90fd\u5c06\u88ab\u5220\u9664"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumPartner()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "PhotoDeleteSelf"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "\u4ec5\u5220\u9664\u81ea\u5df1\u7684\u76f8\u518c,\u4f46\u4e0d\u4f1a\u5f71\u54cd\u5176\u4ed6\u4eba\u7684\u76f8\u518c"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "DialogDelete"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "\u5220\u9664"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v4, "DialogCancel"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$d;

    .line 137
    .line 138
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$d;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->e0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$e;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$e;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->c0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private di()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->I0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f126ada

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->I0:Z

    .line 25
    .line 26
    const v0, 0x7f126ae3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->li(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "1"

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->i0:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->H0:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v0, 0xc

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->i0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iget-object v9, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->i0:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/16 v13, 0x1a

    .line 101
    .line 102
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->W(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method private ei()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_8

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->G0:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 24
    .line 25
    iget-wide v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->l0:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    iget v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gtz v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v0, v1

    .line 55
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v0, v3, :cond_7

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 85
    .line 86
    iget-wide v3, v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 87
    .line 88
    iget-object v5, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 99
    .line 100
    iget v5, v5, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 101
    .line 102
    iget-wide v6, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->l0:J

    .line 103
    .line 104
    cmp-long v8, v6, v3

    .line 105
    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    if-ne v5, v2, :cond_5

    .line 109
    .line 110
    return v1

    .line 111
    :cond_5
    cmp-long v3, v6, v3

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    if-ne v5, v3, :cond_6

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    return v0

    .line 120
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    :goto_2
    return v2

    .line 124
    :cond_8
    :goto_3
    return v1
.end method

.method private fi(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "ApplySend"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u5df2\u53d1\u9001\u7533\u8bf7\uff0c\u5f85\u521b\u5efa\u8005\u5ba1\u6838"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$10;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x4

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo p1, "request error"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->g(Ljava/lang/CharSequence;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private gi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ei()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v4, 0x7f126a73    # 1.9462E38f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f126a74

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->N0:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f126a72

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$h;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->M0:Landroid/view/View$OnClickListener;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 119
    .line 120
    const/16 v1, 0x8

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-void
.end method

.method private hi(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 22
    .line 23
    iget-wide v2, v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 24
    .line 25
    cmp-long v2, v2, p1

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0
.end method

.method private ii()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->i0:Ljava/lang/String;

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
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->i0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 29
    .line 30
    return-void
.end method

.method private initData()V
    .locals 6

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
    const-string/jumbo v1, "SharingOwnersListAlbumId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->i0:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "SharingOwnersListAlbumCreator"

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iput-wide v4, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->m0:J

    .line 26
    .line 27
    const-string/jumbo v1, "SharingOwnersListAlbumLoginUin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->l0:J

    .line 35
    .line 36
    const-string/jumbo v1, "needOpenAddFunction"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->G0:Z

    .line 45
    .line 46
    const-string/jumbo v1, "hasInviteTroopSetting"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "inviteTroopCover"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->y0:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "inviteTroopDesc"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->z0:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "inviteTroopH5Url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->A0:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v1, "inviteTroopSchema"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->B0:Ljava/lang/String;

    .line 91
    .line 92
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "SharingOwnersListTitleBaby"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "\u5bb6\u5ead\u6210\u5458"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "PhotoAlbum"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->j0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "SharingOwnersListTitleRegular"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "\u76f8\u518c\u6210\u5458"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->k0:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v0, "Business_HandlerThread"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$1;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private initUI()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->h0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->j0:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->k0:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 26
    .line 27
    const v2, 0x7f084655

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v0, v5, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->gi()V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a62e5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/widget/SwipListView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->n0:Lcom/tencent/widget/SwipListView;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->t0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->k(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->n0:Lcom/tencent/widget/SwipListView;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->t0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    const v0, 0x7f0a59a4

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->u0:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    const v0, 0x7f0a0a1e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$c;

    .line 116
    .line 117
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$c;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private ji()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->t0:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->j()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 27
    .line 28
    iget-wide v2, v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 29
    .line 30
    invoke-direct {p0, v2, v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->hi(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method private ki(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ji()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v0, v1, v0, v2}, Lcom/qzone/album/data/model/AlbumCacheData;->createAlbumRequestModel(ILcom/qzone/album/data/model/AlbumCacheData;I)LNS_MOBILE_PHOTO/Album;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    new-instance v9, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;

    .line 27
    .line 28
    invoke-direct {v9, p0, p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/album/base/Service/a;->F(LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private li(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->J0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->J0:Landroid/app/Dialog;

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
    iput-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->J0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->J0:Landroid/app/Dialog;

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
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->K0:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->J0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->J0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->K0:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->J0:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private mi(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ll4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ll4/b;

    .line 21
    .line 22
    iget-wide v2, v1, Ll4/b;->a:J

    .line 23
    .line 24
    invoke-direct {p0, v2, v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->hi(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 31
    .line 32
    invoke-direct {v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 36
    .line 37
    iget-wide v4, v1, Ll4/b;->a:J

    .line 38
    .line 39
    iget-object v7, v1, Ll4/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    move-object v3, v2

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private ni()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-wide v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->m0:J

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->l0:J

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v5, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget v5, v5, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 70
    .line 71
    if-ne v5, v2, :cond_2

    .line 72
    .line 73
    new-instance v5, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 74
    .line 75
    invoke-direct {v5, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 76
    .line 77
    .line 78
    iget-wide v6, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 79
    .line 80
    invoke-virtual {v5, v6, v7}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->l(J)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v4}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->d(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->j(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 95
    .line 96
    iget-wide v6, v1, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->add_time:J

    .line 97
    .line 98
    const-wide/16 v8, 0x3e8

    .line 99
    .line 100
    mul-long/2addr v6, v8

    .line 101
    invoke-static {v6, v7}, Lcom/qzone/proxy/feedcomponent/util/c;->e(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v5, v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->shareAlbumMemberDataList:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_4

    .line 125
    .line 126
    move v0, v3

    .line 127
    :goto_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->shareAlbumMemberDataList:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ge v0, v1, :cond_7

    .line 136
    .line 137
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->shareAlbumMemberDataList:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;

    .line 151
    .line 152
    iget-wide v4, v2, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->uin:J

    .line 153
    .line 154
    invoke-virtual {v1, v4, v5}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->l(J)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->shareAlbumMemberDataList:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->nick:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->k(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const v4, 0x7f125cd0

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->shareAlbumMemberDataList:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;

    .line 196
    .line 197
    iget-wide v4, v4, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->photo_cnt:J

    .line 198
    .line 199
    iget-object v6, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 200
    .line 201
    iget-object v6, v6, Lcom/qzone/album/data/model/AlbumCacheData;->shareAlbumMemberDataList:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;

    .line 208
    .line 209
    iget-wide v6, v6, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->video_cnt:J

    .line 210
    .line 211
    add-long/2addr v4, v6

    .line 212
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const v4, 0x7f125cce

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->j(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ge v0, v4, :cond_5

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-ge v3, v0, :cond_7

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 277
    .line 278
    iget v0, v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 279
    .line 280
    if-eq v0, v4, :cond_6

    .line 281
    .line 282
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 293
    .line 294
    iget v0, v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 295
    .line 296
    if-eq v0, v2, :cond_6

    .line 297
    .line 298
    new-instance v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 299
    .line 300
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 312
    .line 313
    iget-wide v5, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 314
    .line 315
    invoke-virtual {v0, v5, v6}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->l(J)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->k(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v4}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->j(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_7
    return-void

    .line 345
    :cond_8
    :goto_3
    new-instance v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 346
    .line 347
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V

    .line 348
    .line 349
    .line 350
    iget-wide v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->m0:J

    .line 351
    .line 352
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->l(J)V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string/jumbo v2, ""

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->k(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v4}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->j(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method static bridge synthetic ph(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->m0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic qh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->E0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic rh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->l0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic sh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/tencent/widget/ActionSheet$OnButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->L0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic uh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic vh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->q0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic wh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->x0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic xh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->r0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic yh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->v0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic zh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->y0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    const/16 p2, 0xc

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p3}, Lcom/qzone/album/env/common/a;->r(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->mi(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->w0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 34
    .line 35
    iget-wide p2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long p2, p2, v0

    .line 40
    .line 41
    if-gtz p2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->s()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    iput-wide p2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 52
    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ki(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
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
    const p3, 0x7f0d1b56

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

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->bi()V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    const v1, 0xf41e5

    .line 20
    .line 21
    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const p1, 0x7f126c37

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "edit_type"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "deleteAlbum"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "delete_album_id"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->H0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v1, 0x4

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const p1, 0x7f126c36

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->initData()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->initUI()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
