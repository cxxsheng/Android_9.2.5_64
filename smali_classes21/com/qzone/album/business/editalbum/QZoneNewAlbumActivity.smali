.class public Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;
    }
.end annotation


# instance fields
.field private A0:Landroid/widget/TextView;

.field private A1:Landroid/widget/LinearLayout;

.field private B0:Landroid/widget/Button;

.field private B1:Landroid/widget/Button;

.field private C0:Lcom/qzone/widget/AsyncImageView;

.field private C1:Landroid/widget/ImageView;

.field private D0:Landroid/widget/LinearLayout;

.field private D1:Landroid/widget/LinearLayout;

.field private E0:Lcom/tencent/widget/Switch;

.field private E1:Lcom/tencent/widget/Switch;

.field private F0:Lcooperation/qzone/model/BusinessAlbumInfo;

.field private F1:Z

.field private G0:Landroid/app/Dialog;

.field private G1:Lhp/c;

.field private H0:Landroid/widget/TextView;

.field private H1:Z

.field private I0:Z

.field private I1:Z

.field private J0:Landroid/widget/RelativeLayout;

.field private J1:I

.field private K0:Landroid/widget/TextView;

.field private K1:Z

.field private L0:Landroid/widget/Button;

.field private L1:Z

.field private M0:Z

.field private M1:Ljava/lang/String;

.field private N0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N1:Z

.field private O0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private O1:I

.field private P0:I

.field private P1:Landroid/view/View$OnClickListener;

.field private Q0:Ljava/lang/String;

.field private Q1:Landroid/view/View$OnClickListener;

.field R0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

.field private R1:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private S0:Ljava/lang/String;

.field S1:Lcom/tencent/widget/ActionSheet;

.field private T0:Ljava/lang/String;

.field private U0:Landroid/widget/RelativeLayout;

.field private V0:Landroid/widget/RelativeLayout;

.field private W0:Landroid/widget/RelativeLayout;

.field private X0:Landroid/widget/RelativeLayout;

.field private Y0:Landroid/widget/RelativeLayout;

.field private Z0:Landroid/widget/ImageView;

.field private a1:Landroid/widget/ImageView;

.field private b1:Landroid/widget/ImageView;

.field private c1:Landroid/widget/ImageView;

.field private d1:Landroid/widget/ImageView;

.field private e1:Landroid/widget/TextView;

.field private f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private g1:Lcom/qzone/album/ui/widget/AlbumGridView;

.field private h0:Ljava/lang/String;

.field private h1:Lcom/qzone/album/business/editalbum/a;

.field private i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

.field private i1:Landroid/widget/LinearLayout;

.field private final j0:I

.field private j1:Lcom/tencent/widget/Switch;

.field private final k0:I

.field private k1:Landroid/app/Activity;

.field private final l0:I

.field private l1:Landroid/view/View;

.field private m0:I

.field private m1:Landroid/view/View;

.field private final n0:Ljava/lang/String;

.field private n1:Landroid/view/View;

.field private final o0:Ljava/lang/String;

.field private o1:Landroid/view/View;

.field private final p0:Ljava/lang/String;

.field private p1:Landroid/view/View;

.field private final q0:Ljava/lang/String;

.field private q1:Landroid/view/View;

.field private r0:Lcom/qzone/widget/ExtendLinearLayout;

.field private r1:Landroid/widget/TextView;

.field private s0:Landroid/widget/EditText;

.field private s1:Landroid/widget/TextView;

.field private t0:Lcom/qzone/widget/AlbumDesExtendEditText;

.field private t1:Landroid/widget/TextView;

.field private u0:Landroid/widget/TextView;

.field private u1:Landroid/widget/TextView;

.field private v0:Landroid/widget/TextView;

.field private v1:Landroid/widget/TextView;

.field private w0:Landroid/widget/ImageView;

.field private w1:Lcom/qzone/widget/ExtendScrollView;

.field private x0:Landroid/widget/LinearLayout;

.field private x1:Landroid/widget/TextView;

.field private y0:Landroid/widget/RelativeLayout;

.field private y1:Landroid/widget/TextView;

.field private z0:Landroid/view/View;

.field private z1:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[PhotoAlbum]QZoneNewAlbumActivity"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->j0:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->k0:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iput v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->l0:I

    .line 17
    .line 18
    const v2, 0x7f125bff

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->n0:Ljava/lang/String;

    .line 26
    .line 27
    const v2, 0x7f125bfb

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->o0:Ljava/lang/String;

    .line 35
    .line 36
    const v2, 0x7f125c07

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->p0:Ljava/lang/String;

    .line 44
    .line 45
    const v2, 0x7f125c01

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->q0:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->H0:Landroid/widget/TextView;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I0:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M0:Z

    .line 62
    .line 63
    iput v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->d3()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->H1:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L1:Z

    .line 76
    .line 77
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M1:Ljava/lang/String;

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N1:Z

    .line 80
    .line 81
    new-instance v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$b;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P1:Landroid/view/View$OnClickListener;

    .line 87
    .line 88
    new-instance v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    new-instance v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$h;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R1:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 101
    .line 102
    return-void
.end method

.method static bridge synthetic Ah(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->T0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ai()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    return v1
.end method

.method static bridge synthetic Bh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J1:I

    .line 2
    .line 3
    return p0
.end method

.method private Bi(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 30
    .line 31
    iget-wide v2, v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 32
    .line 33
    cmp-long v2, v2, p1

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v0
.end method

.method static bridge synthetic Ch(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lhp/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ci(Lcom/qzone/album/data/model/AlbumCacheData;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method static bridge synthetic Dh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/editalbum/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private Di(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getTargetTypeMaxCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-le v1, v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 30
    .line 31
    const/16 v2, 0xb

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string/jumbo v4, "QZoneTextSetting"

    .line 35
    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "PhotoFirstDeleteLover"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u8bf7\u5148\u5220\u9664\u604b\u4eba"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-ne p1, v3, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "PhotoFirstDeleteShare"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "\u8bf7\u5148\u5220\u9664\u5171\u4eab\u4eba"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v1, "PhotoMostMainTain"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "\u8be5\u4e3b\u9898\u76f8\u518c\u6700\u591a\u652f\u6301"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "PhotoPeopleSharing"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "\u4eba\u5171\u4eab"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4, v2, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v2, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return v3

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v1, 0x0

    .line 150
    if-ne p1, v0, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingOwnersNumber()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-le p1, v0, :cond_4

    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-lez p1, :cond_4

    .line 197
    .line 198
    move p1, v1

    .line 199
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ge p1, v0, :cond_4

    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 240
    .line 241
    iget-wide v2, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 242
    .line 243
    const-wide/16 v4, 0x0

    .line 244
    .line 245
    cmp-long v0, v2, v4

    .line 246
    .line 247
    if-eqz v0, :cond_3

    .line 248
    .line 249
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 262
    .line 263
    iget-wide v2, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 264
    .line 265
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 272
    .line 273
    cmp-long v0, v2, v4

    .line 274
    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 292
    .line 293
    if-eqz v0, :cond_3

    .line 294
    .line 295
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 310
    .line 311
    iget v0, v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 312
    .line 313
    const/4 v2, 0x2

    .line 314
    if-eq v0, v2, :cond_3

    .line 315
    .line 316
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 329
    .line 330
    const/16 v2, 0x8

    .line 331
    .line 332
    iput v2, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 333
    .line 334
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_4
    return v1
.end method

.method static bridge synthetic Eh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L0:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ei()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->D1:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->needShowFamilySync()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 33
    .line 34
    iget v2, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->Q:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 44
    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    return v3

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method static bridge synthetic Fh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 2
    .line 3
    return p0
.end method

.method private Fi()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->D1:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->needShowFamilySync()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 33
    .line 34
    iget v2, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->Q:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 44
    .line 45
    if-ne v0, v3, :cond_2

    .line 46
    .line 47
    return v3

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method static bridge synthetic Gh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/widget/AlbumDesExtendEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private Gi()Z
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "NewAlbumShowSettings"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "0-0"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "PhotoAlbum"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    if-lt v3, v1, :cond_0

    .line 40
    .line 41
    aget-object v1, v0, v5

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aput v1, v2, v5

    .line 48
    .line 49
    aget-object v0, v0, v4

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    aput v0, v2, v4

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v6, 0x64

    .line 66
    .line 67
    rem-long/2addr v0, v6

    .line 68
    aget v3, v2, v5

    .line 69
    .line 70
    int-to-long v6, v3

    .line 71
    cmp-long v3, v0, v6

    .line 72
    .line 73
    if-ltz v3, :cond_1

    .line 74
    .line 75
    aget v2, v2, v4

    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-gez v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v4, v5

    .line 84
    :goto_0
    return v4
.end method

.method static bridge synthetic Hh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hi(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->getTitleBarHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    add-float/2addr p1, v1

    .line 24
    iget v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->mStatusBarHeight:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    add-float/2addr p1, v1

    .line 28
    float-to-int p1, p1

    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->wi(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    const/16 v2, 0x192

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/16 p1, 0xc

    .line 55
    .line 56
    invoke-static {v2, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return v3

    .line 60
    :cond_3
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->wi(Landroid/view/View;)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_4
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    const/16 p1, 0xd

    .line 81
    .line 82
    invoke-static {v2, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return v3

    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method static bridge synthetic Ih(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->F0:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    return-void
.end method

.method private Ii()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/business/editalbum/a;->o()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 23
    .line 24
    move v3, v1

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 36
    .line 37
    iget-wide v4, v4, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 38
    .line 39
    invoke-direct {p0, v4, v5}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Bi(J)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isTravelAlbum()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isLoveAlbum()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isMultiAlbum()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ge v1, v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    iput-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 166
    .line 167
    const-string/jumbo v3, ""

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 185
    .line 186
    iget v3, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 187
    .line 188
    or-int/lit8 v3, v3, 0x10

    .line 189
    .line 190
    iput v3, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 191
    .line 192
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 212
    .line 213
    const/16 v1, 0x8

    .line 214
    .line 215
    if-ne v0, v1, :cond_6

    .line 216
    .line 217
    iput-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method static bridge synthetic Jh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 2
    .line 3
    return-void
.end method

.method private Ji()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->hi()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/qzone/component/e;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/qzone/component/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v0, 0x7f126a80

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const v0, 0x7f126c47

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const v0, 0x7f126c45

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$i;

    .line 51
    .line 52
    invoke-direct {v8, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$i;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/component/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_1
    return v1
.end method

.method static bridge synthetic Kh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N1:Z

    .line 2
    .line 3
    return-void
.end method

.method private Ki()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x42950000    # 74.5f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f071291

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f06138e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method static bridge synthetic Lh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->H1:Z

    .line 2
    .line 3
    return-void
.end method

.method private Li(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->showNoNetworkTips()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_4

    .line 45
    .line 46
    iput v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O1:I

    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 55
    .line 56
    iget v4, v3, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 57
    .line 58
    iput v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    if-ne v0, v3, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v6, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 79
    .line 80
    cmp-long v0, v6, v4

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const p1, 0x7f126b83

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    if-ne v0, v3, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v6, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 110
    .line 111
    cmp-long v0, v6, v4

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    const p1, 0x7f126b80

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-boolean v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 177
    .line 178
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E0:Lcom/tencent/widget/Switch;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eq v0, v3, :cond_8

    .line 185
    .line 186
    :cond_7
    iput-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 187
    .line 188
    :cond_8
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-boolean v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAutoJoinShareAlbum:Z

    .line 195
    .line 196
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->j1:Lcom/tencent/widget/Switch;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eq v0, v3, :cond_9

    .line 203
    .line 204
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->j1:Lcom/tencent/widget/Switch;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput-boolean v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAutoJoinShareAlbum:Z

    .line 217
    .line 218
    iput-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 219
    .line 220
    :cond_9
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->needShowFamilySync()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->isFamilySyncOn()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eq v0, v3, :cond_a

    .line 261
    .line 262
    iput-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 263
    .line 264
    :cond_a
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iput-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 307
    .line 308
    const/4 v3, 0x5

    .line 309
    if-ne v0, v3, :cond_c

    .line 310
    .line 311
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_b

    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    :cond_b
    const p1, 0x7f126b7f

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_c
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string/jumbo v3, ""

    .line 353
    .line 354
    .line 355
    iput-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 364
    .line 365
    :cond_d
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O1:I

    .line 372
    .line 373
    if-nez v3, :cond_e

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_e
    const-wide/16 v4, 0x1

    .line 377
    .line 378
    :goto_0
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 379
    .line 380
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ii()V

    .line 381
    .line 382
    .line 383
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 384
    .line 385
    if-nez v0, :cond_10

    .line 386
    .line 387
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_f

    .line 400
    .line 401
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_10

    .line 418
    .line 419
    :cond_f
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 420
    .line 421
    const-string/jumbo v3, "yyyy-MM-dd"

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Ljava/util/Date;

    .line 428
    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_10

    .line 445
    .line 446
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 447
    .line 448
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const-string/jumbo v4, "-"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v5, "."

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 463
    .line 464
    :cond_10
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_11

    .line 471
    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v3, ".getApplist.createalbum"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 493
    .line 494
    :cond_11
    iget-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 495
    .line 496
    if-nez v0, :cond_13

    .line 497
    .line 498
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 499
    .line 500
    if-ne v0, v2, :cond_13

    .line 501
    .line 502
    if-eqz p1, :cond_12

    .line 503
    .line 504
    return-void

    .line 505
    :cond_12
    const p1, 0x7f126aed

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Yi(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iput-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I0:Z

    .line 516
    .line 517
    new-instance p1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$19;

    .line 518
    .line 519
    invoke-direct {p1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$19;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 520
    .line 521
    .line 522
    const-wide/16 v0, 0x1f4

    .line 523
    .line 524
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_13
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Oi(Z)V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method static bridge synthetic Mh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I0:Z

    .line 2
    .line 3
    return-void
.end method

.method private Mi(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 22
    .line 23
    iput-wide v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const p1, 0x7f126b83

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-wide v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 55
    .line 56
    iput-wide v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const p1, 0x7f126b80

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/4 v0, 0x1

    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-virtual {p1, v0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData;->createAlbumRequestModel(ILcom/qzone/album/data/model/AlbumCacheData;I)LNS_MOBILE_PHOTO/Album;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, ""

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    new-instance v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$g;

    .line 90
    .line 91
    invoke-direct {v8, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$g;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/album/base/Service/a;->F(LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method static bridge synthetic Nh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->gi(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ni()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$16;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic Oh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ji()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Oi(Z)V
    .locals 13

    .line 1
    const v0, 0x7f126b7d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/album/data/model/AlbumCacheData;->createAlbumRequestModel(ILcom/qzone/album/data/model/AlbumCacheData;I)LNS_MOBILE_PHOTO/Album;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E0:Lcom/tencent/widget/Switch;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x2

    .line 42
    const/16 v4, 0x192

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 54
    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iput v3, v6, LNS_MOBILE_PHOTO/Album;->top_flag:I

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-static {v4, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v5, v6, LNS_MOBILE_PHOTO/Album;->top_flag:I

    .line 67
    .line 68
    invoke-static {v4, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->needShowFamilySync()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->isFamilySyncOn()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eq v1, v2, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isFamilySyncOn()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->turnOffFamilySync()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->turnOnFamilySync()V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->syncFanmilyStatus:I

    .line 151
    .line 152
    iput v1, v6, LNS_MOBILE_PHOTO/Album;->game_album_flag:I

    .line 153
    .line 154
    :cond_3
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const-string/jumbo v7, ""

    .line 158
    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingOwnersNumber()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-le v1, v5, :cond_5

    .line 183
    .line 184
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 189
    .line 190
    iget v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O1:I

    .line 191
    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v8, v2

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move-object v8, v7

    .line 201
    :goto_2
    const/4 v9, 0x1

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    iget-object v12, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R1:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 205
    .line 206
    move-object v7, v1

    .line 207
    invoke-virtual/range {v5 .. v12}, Lcom/qzone/album/base/Service/a;->z(LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    iput-object v2, v6, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 218
    .line 219
    iget v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O1:I

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v8, v2

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move-object v8, v7

    .line 230
    :goto_3
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    iget-object v12, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R1:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 234
    .line 235
    move-object v7, v1

    .line 236
    invoke-virtual/range {v5 .. v12}, Lcom/qzone/album/base/Service/a;->z(LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    const/16 v1, 0xf

    .line 240
    .line 241
    invoke-static {v4, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    if-ne v1, v5, :cond_c

    .line 246
    .line 247
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 254
    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "sloc:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 271
    .line 272
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v0, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-object v0, v6, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 285
    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-gt v0, v5, :cond_9

    .line 293
    .line 294
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    iput-object v2, v6, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 307
    .line 308
    :cond_9
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 313
    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    move-object v0, v7

    .line 320
    :goto_5
    iget-object v8, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 321
    .line 322
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O1:I

    .line 323
    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v9, v1

    .line 331
    goto :goto_6

    .line 332
    :cond_b
    move-object v9, v7

    .line 333
    :goto_6
    const/4 v10, 0x0

    .line 334
    new-instance v11, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;

    .line 335
    .line 336
    invoke-direct {v11, p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$f;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V

    .line 337
    .line 338
    .line 339
    move-object v7, v0

    .line 340
    invoke-virtual/range {v5 .. v11}, Lcom/qzone/album/base/Service/a;->F(LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 341
    .line 342
    .line 343
    const v0, 0x7f126aed

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_c
    :goto_7
    if-nez p1, :cond_d

    .line 351
    .line 352
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Yi(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_d
    const/4 p1, 0x0

    .line 356
    iput-boolean p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I0:Z

    .line 357
    .line 358
    return-void
.end method

.method static bridge synthetic Ph(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ki()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Pi(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->g1:Lcom/qzone/album/ui/widget/AlbumGridView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Qh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->li()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Qi(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->r1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0601ee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s1:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t1:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->u1:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->v1:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ui(I)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f06132b

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method static bridge synthetic Rh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->mi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ri(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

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
    iput-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 13
    .line 14
    iget v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    goto :goto_0

    .line 20
    :pswitch_1
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ei(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->cj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->di(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic Sh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ti(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Si(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "setupSharingOwnersForNewAlbum... mQzoneNewAlbumViewModel.tempAlbumType:"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 13
    .line 14
    iget v2, v2, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    invoke-static {v0, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 38
    .line 39
    iget v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 40
    .line 41
    iput v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->cj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M0:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ei(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->cj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->di(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic Th(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ai()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Ti()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->A1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->C1:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v2, 0x7f084405

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "keyShareNewRedDot"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/album/util/q;->c(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->w0:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static bridge synthetic Uh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Hi(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Ui(IZ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->dj(I)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x0

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->l1:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->m1:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->n1:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->o1:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->p1:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->q1:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J0:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Z0:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->b1:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->c1:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->d1:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->a1:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->U0:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->W0:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->V0:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->X0:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Y0:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->l1:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->m1:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->n1:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->o1:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->p1:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->q1:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J0:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Z0:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->b1:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->c1:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->d1:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->a1:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->U0:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->W0:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->V0:Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->X0:Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Y0:Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->l1:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->m1:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->n1:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->o1:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->p1:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->q1:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    const/16 p1, 0xb

    .line 226
    .line 227
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ej(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Z0:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->b1:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->c1:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->d1:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->a1:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->U0:Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->W0:Landroid/widget/RelativeLayout;

    .line 261
    .line 262
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->V0:Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->X0:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Y0:Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->l1:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->m1:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->n1:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->o1:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->p1:Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->q1:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J0:Landroid/widget/RelativeLayout;

    .line 313
    .line 314
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Z0:Landroid/widget/ImageView;

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->b1:Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->c1:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->d1:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->a1:Landroid/widget/ImageView;

    .line 338
    .line 339
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->U0:Landroid/widget/RelativeLayout;

    .line 343
    .line 344
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->W0:Landroid/widget/RelativeLayout;

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->V0:Landroid/widget/RelativeLayout;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->X0:Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Y0:Landroid/widget/RelativeLayout;

    .line 363
    .line 364
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_0

    .line 368
    :pswitch_4
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->l1:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->m1:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->q1:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->n1:Landroid/view/View;

    .line 384
    .line 385
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->o1:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->p1:Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0, p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ej(I)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Z0:Landroid/widget/ImageView;

    .line 402
    .line 403
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->b1:Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->c1:Landroid/widget/ImageView;

    .line 412
    .line 413
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->d1:Landroid/widget/ImageView;

    .line 417
    .line 418
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->a1:Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->U0:Landroid/widget/RelativeLayout;

    .line 427
    .line 428
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->W0:Landroid/widget/RelativeLayout;

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->V0:Landroid/widget/RelativeLayout;

    .line 437
    .line 438
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->X0:Landroid/widget/RelativeLayout;

    .line 442
    .line 443
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Y0:Landroid/widget/RelativeLayout;

    .line 447
    .line 448
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 449
    .line 450
    .line 451
    :goto_0
    return-void

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic Vh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Li(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vi()V
    .locals 4

    .line 1
    const v0, 0x7f0a2a53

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
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "showChangeCoverUI coverUrl:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->C0:Lcom/qzone/widget/AsyncImageView;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$a;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method static bridge synthetic Wh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ni()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ri(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xi(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "DialogCancel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "\u7acb\u5373\u521b\u5efa\u5e76\u4e0a\u4f20"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 58
    .line 59
    new-instance v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$l;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$l;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 68
    .line 69
    new-instance v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$m;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$m;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S1:Lcom/tencent/widget/ActionSheet;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic Yh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Si(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yi(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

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
    iput-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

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
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->H0:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->H0:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static bridge synthetic Zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->bj(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zi()V
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->F0:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N0:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_5

    .line 17
    .line 18
    iget-object v0, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O0:Ljava/util/HashMap;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_5

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    :goto_0
    iget-object v3, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ge v1, v3, :cond_4

    .line 43
    .line 44
    iget-object v3, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O0:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-object v5, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O0:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 67
    .line 68
    iget-object v6, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "processUploadMediaList add:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v9, 0x4

    .line 89
    invoke-static {v6, v9, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const-string/jumbo v7, ""

    .line 97
    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    if-eq v6, v4, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-wide v10, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 109
    .line 110
    iget-object v12, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 111
    .line 112
    iget-wide v13, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 113
    .line 114
    const/4 v15, 0x1

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    iget v3, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 118
    .line 119
    move/from16 v17, v3

    .line 120
    .line 121
    iget v3, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 122
    .line 123
    move/from16 v18, v3

    .line 124
    .line 125
    const-wide/16 v19, 0x0

    .line 126
    .line 127
    iget-wide v3, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 128
    .line 129
    move-wide/from16 v23, v3

    .line 130
    .line 131
    move-wide/from16 v21, v3

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    invoke-static/range {v9 .. v26}, Lcom/qzone/util/ag;->p(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    iput-object v7, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v4, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 146
    .line 147
    invoke-direct {v4, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->setQuality(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    new-instance v4, Lcom/qzone/util/image/ImageInfo;

    .line 158
    .line 159
    invoke-direct {v4, v3}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v7, v4, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v3, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 165
    .line 166
    invoke-direct {v3, v4}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->setQuality(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    iget-object v3, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->F0:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    iget-object v1, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N0:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    const-string/jumbo v1, ""

    .line 188
    .line 189
    .line 190
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ri()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v9, 0x2

    .line 197
    new-array v9, v9, [Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v10, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 200
    .line 201
    aput-object v10, v9, v0

    .line 202
    .line 203
    iget-object v0, v8, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N0:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    aput-object v0, v9, v4

    .line 214
    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    move-object v4, v5

    .line 218
    move-object v5, v6

    .line 219
    move-object v6, v7

    .line 220
    move-object v7, v9

    .line 221
    invoke-direct/range {v0 .. v7}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oj(Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-void
.end method

.method static bridge synthetic ai(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->hj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private aj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$n;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$n;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic bi(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->nj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bj(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "themeSelectProcess... id:"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v3, v2, v5

    .line 18
    .line 19
    invoke-static {v0, v5, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 31
    .line 32
    new-array v0, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v1, "themeSelectProcess... albumcachedata == null"

    .line 35
    .line 36
    .line 37
    aput-object v1, v0, v4

    .line 38
    .line 39
    invoke-static {p1, v5, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const v0, 0x7f0a57bb

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 51
    .line 52
    iget p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 53
    .line 54
    if-eq p1, v2, :cond_c

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Di(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 64
    .line 65
    iput v2, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 66
    .line 67
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "current birthTime="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-wide v6, v1, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 93
    .line 94
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/16 v7, 0x192

    .line 110
    .line 111
    const/4 v8, 0x3

    .line 112
    const-string/jumbo v9, "2"

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    new-array v11, v5, [Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, v11, v4

    .line 123
    .line 124
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_3
    const v0, 0x7f0a57b8

    .line 130
    .line 131
    .line 132
    if-ne p1, v0, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 135
    .line 136
    iget p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 137
    .line 138
    if-eq p1, v5, :cond_c

    .line 139
    .line 140
    invoke-direct {p0, v5}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Di(I)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 148
    .line 149
    iput v5, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 150
    .line 151
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/16 v7, 0x192

    .line 156
    .line 157
    const/4 v8, 0x3

    .line 158
    const-string/jumbo v9, "1"

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    new-array v11, v5, [Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    aput-object p1, v11, v4

    .line 169
    .line 170
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_5
    const v0, 0x7f0a57bf

    .line 176
    .line 177
    .line 178
    if-ne p1, v0, :cond_7

    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 181
    .line 182
    iget p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    if-eq p1, v0, :cond_c

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Di(I)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 196
    .line 197
    iput v0, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 198
    .line 199
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/16 v7, 0x192

    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    const-string/jumbo v9, "3"

    .line 207
    .line 208
    .line 209
    const/4 v10, 0x1

    .line 210
    new-array v11, v5, [Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    aput-object p1, v11, v4

    .line 217
    .line 218
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_7
    const v0, 0x7f0a57b1

    .line 224
    .line 225
    .line 226
    const/16 v3, 0xc

    .line 227
    .line 228
    if-ne p1, v0, :cond_a

    .line 229
    .line 230
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 231
    .line 232
    iget p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 233
    .line 234
    const/16 v0, 0xb

    .line 235
    .line 236
    if-eq p1, v0, :cond_c

    .line 237
    .line 238
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Di(I)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_8

    .line 243
    .line 244
    return-void

    .line 245
    :cond_8
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 252
    .line 253
    if-ne p1, v3, :cond_9

    .line 254
    .line 255
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 262
    .line 263
    if-eqz p1, :cond_9

    .line 264
    .line 265
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-ne p1, v1, :cond_9

    .line 278
    .line 279
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 280
    .line 281
    iput v0, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_9
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 285
    .line 286
    iput v0, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 287
    .line 288
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/16 v7, 0x192

    .line 293
    .line 294
    const/4 v8, 0x3

    .line 295
    const-string/jumbo v9, "4"

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    new-array v11, v5, [Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    aput-object p1, v11, v4

    .line 306
    .line 307
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_a
    const v0, 0x7f0a57b5

    .line 312
    .line 313
    .line 314
    if-ne p1, v0, :cond_c

    .line 315
    .line 316
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 317
    .line 318
    iget p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 319
    .line 320
    if-eq p1, v3, :cond_c

    .line 321
    .line 322
    invoke-direct {p0, v3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Di(I)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_b

    .line 327
    .line 328
    return-void

    .line 329
    :cond_b
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 330
    .line 331
    iput v3, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 332
    .line 333
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const/16 v7, 0x192

    .line 338
    .line 339
    const/4 v8, 0x3

    .line 340
    const-string/jumbo v9, "5"

    .line 341
    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    new-array v11, v5, [Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    aput-object p1, v11, v4

    .line 351
    .line 352
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 356
    .line 357
    iget p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 358
    .line 359
    invoke-direct {p0, p1, v5}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ui(IZ)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 363
    .line 364
    iget p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 365
    .line 366
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ij(I)V

    .line 367
    .line 368
    .line 369
    iget p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 370
    .line 371
    if-ne p1, v5, :cond_d

    .line 372
    .line 373
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eq p1, v5, :cond_d

    .line 384
    .line 385
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->jj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_d
    invoke-direct {p0, v2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Pi(I)V

    .line 396
    .line 397
    .line 398
    :goto_1
    return-void
.end method

.method static bridge synthetic ci(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->pj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cj(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "trimFakeSharingOwnerData..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L1:Z

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    :goto_0
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 32
    .line 33
    iget-wide v2, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v4, v2, v4

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v1, v2, v4

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->s()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/env/common/a;->x(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->n0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->o0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->p0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->q0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    :cond_2
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 143
    .line 144
    const-string/jumbo v2, ""

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 148
    .line 149
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method private di(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v8, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->s()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    move-object v2, v8

    .line 36
    move-object v5, v0

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->s()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/env/common/a;->w(J)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, v1, :cond_1

    .line 74
    .line 75
    const v3, 0x7f125bfa

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const v3, 0x7f125c00

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    new-instance v7, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 95
    .line 96
    invoke-direct {v7}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 97
    .line 98
    .line 99
    if-ne v2, v1, :cond_2

    .line 100
    .line 101
    const v0, 0x7f125c03

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v7, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const v0, 0x7f125c02

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v7, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 119
    .line 120
    :goto_2
    new-instance v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x4

    .line 126
    move-object v4, v0

    .line 127
    invoke-direct/range {v4 .. v9}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 136
    .line 137
    invoke-direct {v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f125c08

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x4

    .line 155
    move-object v3, v0

    .line 156
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 165
    .line 166
    invoke-direct {v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f125bf9

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iput-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L1:Z

    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_3
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 194
    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    iget-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L1:Z

    .line 198
    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    new-instance v5, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 202
    .line 203
    invoke-direct {v5}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->s()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    invoke-virtual {v0, v2, v3}, Lcom/qzone/album/env/common/a;->w(J)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v1, :cond_4

    .line 223
    .line 224
    const v0, 0x7f125c04

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v5, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    const v0, 0x7f125bf8

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v5, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 242
    .line 243
    :goto_3
    new-instance v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 244
    .line 245
    const-wide/16 v3, 0x0

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x4

    .line 249
    move-object v2, v0

    .line 250
    invoke-direct/range {v2 .. v7}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 259
    .line 260
    invoke-direct {v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 261
    .line 262
    .line 263
    const v0, 0x7f125bfe

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x4

    .line 278
    move-object v3, v0

    .line 279
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 289
    .line 290
    invoke-direct {v7}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 291
    .line 292
    .line 293
    const v0, 0x7f125c05

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v7, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 303
    .line 304
    const-wide/16 v5, 0x0

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x4

    .line 308
    move-object v4, v0

    .line 309
    invoke-direct/range {v4 .. v9}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L1:Z

    .line 319
    .line 320
    :cond_5
    :goto_4
    return-void
.end method

.method private dj(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->y1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->pi(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Qi(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private ei(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 7

    .line 1
    new-instance v3, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 2
    .line 3
    invoke-direct {v3}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/env/common/a;->w(J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const v0, 0x7f125bfd

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v3, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v0, 0x7f125c06

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v3, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    new-instance v6, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/qzone/album/env/common/a;->s()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v0, v4, v5}, Lcom/qzone/album/env/common/a;->x(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x4

    .line 71
    move-object v0, v6

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private ej(I)V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, "QZoneTextSetting"

    .line 14
    .line 15
    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move-object v0, p1

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "PhotoLoveDate"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u76f8\u604b\u65e5\u671f"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->j(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "PhotoTogatherDate"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\u586b\u5199\u5728\u4e00\u8d77\u7684\u65e5\u671f"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    move v1, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isUnsharingAlbumCreator()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    :cond_4
    move v1, v4

    .line 104
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "PhotoBirthday"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "\u751f\u65e5"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v5, v0, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 125
    .line 126
    cmp-long v0, v4, v2

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/2addr v4, v2

    .line 145
    const/4 v2, 0x5

    .line 146
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v3, v4, v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->i(III)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    iput-wide v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 165
    .line 166
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-wide v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 173
    .line 174
    invoke-static {v2, v3}, Lcom/qzone/album/util/QZoneAlbumUtil;->j(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_1
    if-nez v1, :cond_7

    .line 179
    .line 180
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K0:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L0:Landroid/widget/Button;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J0:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private fi(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, " "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v2, p1}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return v0
.end method

.method private fj(Landroid/content/Intent;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "extra_choose_friend_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-string/jumbo v0, "extra_choose_friend_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "extraChooseFriendRemark"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2, v2, v3}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, v2, v3}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x4

    .line 39
    iput p2, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v4, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 43
    .line 44
    invoke-direct {v4}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v5, v0

    .line 58
    :goto_0
    const/4 v6, 0x4

    .line 59
    move-object v1, v7

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    new-instance v3, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 73
    .line 74
    iget-wide v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x4

    .line 88
    move-object v0, p1

    .line 89
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 102
    .line 103
    :cond_2
    iget-object v0, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    return-void
.end method

.method private gi(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->s()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_0
    xor-int/2addr v0, p1

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private gj(Landroid/content/Intent;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "extra_choose_friend_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    iput p2, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private hi()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->N:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->N:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    iget v2, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->M:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v0, :cond_2

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_0
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 39
    .line 40
    iget v2, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->P:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 47
    .line 48
    if-eq v2, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v0, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    :goto_1
    move v0, v3

    .line 54
    :goto_2
    if-nez v0, :cond_6

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E0:Lcom/tencent/widget/Switch;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-boolean v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 69
    .line 70
    if-eq v0, v2, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move v0, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    :goto_3
    move v0, v3

    .line 76
    :goto_4
    if-nez v0, :cond_8

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->N:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v0, v1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    :goto_5
    move v0, v3

    .line 102
    :goto_6
    if-nez v0, :cond_a

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    move v0, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    :goto_7
    move v0, v3

    .line 130
    :goto_8
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->needShowFamilySync()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_d

    .line 141
    .line 142
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 143
    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->isFamilySyncOn()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eq v0, v2, :cond_c

    .line 163
    .line 164
    :cond_b
    move v1, v3

    .line 165
    :cond_c
    move v0, v1

    .line 166
    :cond_d
    return v0
.end method

.method private hj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S0:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 23
    .line 24
    iget v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->d(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->A0:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private ij(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/editalbum/a;->t(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i1:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "\u9080\u8bf7\u5c0f\u4f19\u4f34"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "PhotoInvitePartner"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, "QZoneTextSetting"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Pi(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :pswitch_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v4, v2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 55
    .line 56
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isAlbumCreator()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i1:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->j1:Lcom/tencent/widget/Switch;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-boolean v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAutoJoinShareAlbum:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 104
    .line 105
    const v0, 0x7f126a77

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v5}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Pi(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :pswitch_2
    iget p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 126
    .line 127
    if-ne p1, v3, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v0, "PhotoLover"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "\u604b\u4eba"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v4, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v0, "PhotoChooseLover"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "\u9009\u62e9\u604b\u4eba"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 174
    .line 175
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 179
    .line 180
    const v0, 0x7f126a76

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v5}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Pi(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :pswitch_3
    iget p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 201
    .line 202
    if-ne p1, v3, :cond_3

    .line 203
    .line 204
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string/jumbo v0, "PhotoPartner"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "\u5c0f\u4f19\u4f34"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v4, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, v4, v2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 243
    .line 244
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :goto_2
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 248
    .line 249
    const v0, 0x7f126a79

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, v5}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Pi(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_4
    iget p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 269
    .line 270
    if-ne p1, v3, :cond_4

    .line 271
    .line 272
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string/jumbo v0, "PhotoFamily"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "\u5bb6\u4eba"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v4, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string/jumbo v0, "PhotoInviteFamily"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, "\u9080\u8bf7\u5bb6\u4eba"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v4, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 317
    .line 318
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :goto_3
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 322
    .line 323
    const v0, 0x7f126a78

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, v5}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Pi(I)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 339
    .line 340
    .line 341
    :goto_4
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->k1:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Gi()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->F1:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->k()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    const-string/jumbo v2, "QZoneNewAlbumActivity.key_type_src"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 37
    .line 38
    const-string/jumbo v2, "refer"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "QZoneNewAlbumActivity.key_fast_share"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M0:Z

    .line 55
    .line 56
    iget v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v2, v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v2, "QZoneNewAlbumActivity.key_choose_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I1:Z

    .line 71
    .line 72
    iput v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J1:I

    .line 73
    .line 74
    iput-boolean v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I1:Z

    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    iput v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J1:I

    .line 81
    .line 82
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 83
    .line 84
    const-string/jumbo v5, "QZoneNewAlbumActivity.key_album_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v4, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    new-array v4, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v5, "initData... recommendType:"

    .line 100
    .line 101
    .line 102
    aput-object v5, v4, v0

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    aput-object v2, v4, v3

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    const-string/jumbo v5, " showAlbumTypeSettingsLayout:"

    .line 112
    .line 113
    .line 114
    aput-object v5, v4, v2

    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->F1:Z

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v5, 0x3

    .line 123
    aput-object v2, v4, v5

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    const-string/jumbo v5, " albumid:"

    .line 127
    .line 128
    .line 129
    aput-object v5, v4, v2

    .line 130
    .line 131
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v5, 0x5

    .line 136
    aput-object v2, v4, v5

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    const-string/jumbo v5, " isFastShare:"

    .line 140
    .line 141
    .line 142
    aput-object v5, v4, v2

    .line 143
    .line 144
    iget-boolean v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M0:Z

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v5, 0x7

    .line 151
    aput-object v2, v4, v5

    .line 152
    .line 153
    invoke-static {v1, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "Business_HandlerThread"

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$4;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$4;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    if-nez v2, :cond_2

    .line 173
    .line 174
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->H1(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {p0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->jj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 201
    .line 202
    if-ne v1, v3, :cond_4

    .line 203
    .line 204
    move v0, v3

    .line 205
    :cond_4
    const/16 v1, 0x192

    .line 206
    .line 207
    const/16 v2, 0xb

    .line 208
    .line 209
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 210
    .line 211
    .line 212
    :cond_5
    return-void
.end method

.method private initUI()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->vi()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->qi()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a5809

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->z1:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a3d09

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/qzone/widget/ExtendScrollView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->w1:Lcom/qzone/widget/ExtendScrollView;

    .line 70
    .line 71
    const v2, 0x7f0a13c1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0a03e5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qzone/widget/ExtendLinearLayout;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->r0:Lcom/qzone/widget/ExtendLinearLayout;

    .line 87
    .line 88
    new-instance v3, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$p;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$p;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/qzone/widget/ExtendLinearLayout;->setOnDownListener(Lcom/qzone/widget/ExtendLinearLayout$a;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0a3c3d

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/EditText;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 106
    .line 107
    new-instance v3, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;

    .line 108
    .line 109
    invoke-direct {v3, p0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/qzone/album/util/n;->a(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 127
    .line 128
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->Y()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->m0:I

    .line 133
    .line 134
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lcom/qzone/widget/AlbumDesExtendEditText;->setMaxLineToScrollAlways(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 140
    .line 141
    iget v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->m0:I

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 147
    .line 148
    new-instance v2, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct {v2, p0, v3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 155
    .line 156
    .line 157
    const v0, 0x7f0a43eb

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->x1:Landroid/widget/TextView;

    .line 167
    .line 168
    const v0, 0x7f0a5748

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->C1:Landroid/widget/ImageView;

    .line 178
    .line 179
    const v0, 0x7f0a57fd

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->u0:Landroid/widget/TextView;

    .line 189
    .line 190
    const v0, 0x7f0a57fe

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->v0:Landroid/widget/TextView;

    .line 200
    .line 201
    const/16 v2, 0x8

    .line 202
    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_0
    const v0, 0x7f0a6c0e

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/TextView;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->y1:Landroid/widget/TextView;

    .line 218
    .line 219
    const v0, 0x7f0a57fc

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/widget/LinearLayout;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->x0:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    const v0, 0x7f0a5804

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->y0:Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    const v0, 0x7f0a042b

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Landroid/widget/LinearLayout;

    .line 249
    .line 250
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->A1:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    const v0, 0x7f0a43ea

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->z0:Landroid/view/View;

    .line 260
    .line 261
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    const v0, 0x7f0a43e9

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Landroid/widget/TextView;

    .line 274
    .line 275
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->A0:Landroid/widget/TextView;

    .line 276
    .line 277
    const v0, 0x7f0a59db    # 1.8390002E38f

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/widget/LinearLayout;

    .line 285
    .line 286
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->D0:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    const v0, 0x7f0a59dc    # 1.8390004E38f

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 296
    .line 297
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E0:Lcom/tencent/widget/Switch;

    .line 298
    .line 299
    const/16 v0, 0x192

    .line 300
    .line 301
    const/16 v4, 0x14

    .line 302
    .line 303
    invoke-static {v0, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 304
    .line 305
    .line 306
    const v0, 0x7f0a59b8

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/widget/LinearLayout;

    .line 314
    .line 315
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->D1:Landroid/widget/LinearLayout;

    .line 316
    .line 317
    const v0, 0x7f0a59b9

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 327
    .line 328
    const v0, 0x7f0a57b8

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->U0:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    const v0, 0x7f0a57bb

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 352
    .line 353
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->W0:Landroid/widget/RelativeLayout;

    .line 354
    .line 355
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    const v0, 0x7f0a57bf

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->V0:Landroid/widget/RelativeLayout;

    .line 370
    .line 371
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    const v0, 0x7f0a57b1

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 384
    .line 385
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->X0:Landroid/widget/RelativeLayout;

    .line 386
    .line 387
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 388
    .line 389
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    const v0, 0x7f0a57b5

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 400
    .line 401
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Y0:Landroid/widget/RelativeLayout;

    .line 402
    .line 403
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    const v0, 0x7f0a57b7

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Landroid/widget/ImageView;

    .line 416
    .line 417
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Z0:Landroid/widget/ImageView;

    .line 418
    .line 419
    const v0, 0x7f0a57b3

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Landroid/widget/ImageView;

    .line 427
    .line 428
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->a1:Landroid/widget/ImageView;

    .line 429
    .line 430
    const v0, 0x7f0a57ba

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Landroid/widget/ImageView;

    .line 438
    .line 439
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->b1:Landroid/widget/ImageView;

    .line 440
    .line 441
    const v0, 0x7f0a57bd

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Landroid/widget/ImageView;

    .line 449
    .line 450
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->c1:Landroid/widget/ImageView;

    .line 451
    .line 452
    const v0, 0x7f0a57b0

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Landroid/widget/ImageView;

    .line 460
    .line 461
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->d1:Landroid/widget/ImageView;

    .line 462
    .line 463
    const v0, 0x7f0a57b4

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Landroid/widget/ImageView;

    .line 471
    .line 472
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->w0:Landroid/widget/ImageView;

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    const v0, 0x7f0a5807

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 485
    .line 486
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J0:Landroid/widget/RelativeLayout;

    .line 487
    .line 488
    const v0, 0x7f0a5808

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Landroid/widget/TextView;

    .line 496
    .line 497
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K0:Landroid/widget/TextView;

    .line 498
    .line 499
    const v0, 0x7f0a5805

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Landroid/widget/Button;

    .line 507
    .line 508
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L0:Landroid/widget/Button;

    .line 509
    .line 510
    const v0, 0x7f0a0a17

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Landroid/widget/Button;

    .line 518
    .line 519
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->B0:Landroid/widget/Button;

    .line 520
    .line 521
    new-instance v4, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$q;

    .line 522
    .line 523
    invoke-direct {v4, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$q;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    const v0, 0x7f0a5802

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->l1:Landroid/view/View;

    .line 537
    .line 538
    const v0, 0x7f0a5801

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->m1:Landroid/view/View;

    .line 546
    .line 547
    const v0, 0x7f0a57ff

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->n1:Landroid/view/View;

    .line 555
    .line 556
    const v0, 0x7f0a5803

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->o1:Landroid/view/View;

    .line 564
    .line 565
    const v0, 0x7f0a5800

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->p1:Landroid/view/View;

    .line 573
    .line 574
    const v0, 0x7f0a57fb

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->q1:Landroid/view/View;

    .line 582
    .line 583
    const v0, 0x7f0a57b9

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Landroid/widget/TextView;

    .line 591
    .line 592
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->r1:Landroid/widget/TextView;

    .line 593
    .line 594
    const v0, 0x7f0a57b6

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Landroid/widget/TextView;

    .line 602
    .line 603
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s1:Landroid/widget/TextView;

    .line 604
    .line 605
    const v0, 0x7f0a57bc

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Landroid/widget/TextView;

    .line 613
    .line 614
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t1:Landroid/widget/TextView;

    .line 615
    .line 616
    const v0, 0x7f0a57c0

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Landroid/widget/TextView;

    .line 624
    .line 625
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->u1:Landroid/widget/TextView;

    .line 626
    .line 627
    const v0, 0x7f0a57b2

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Landroid/widget/TextView;

    .line 635
    .line 636
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->v1:Landroid/widget/TextView;

    .line 637
    .line 638
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->L0:Landroid/widget/Button;

    .line 639
    .line 640
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q1:Landroid/view/View$OnClickListener;

    .line 641
    .line 642
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 643
    .line 644
    .line 645
    const v0, 0x7f0a5778

    .line 646
    .line 647
    .line 648
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Landroid/widget/TextView;

    .line 653
    .line 654
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->e1:Landroid/widget/TextView;

    .line 655
    .line 656
    const v0, 0x7f0a5777

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 664
    .line 665
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 668
    .line 669
    .line 670
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 671
    .line 672
    new-instance v4, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$r;

    .line 673
    .line 674
    invoke-direct {v4, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$r;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 678
    .line 679
    .line 680
    const v0, 0x7f0a5779

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lcom/qzone/album/ui/widget/AlbumGridView;

    .line 688
    .line 689
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->g1:Lcom/qzone/album/ui/widget/AlbumGridView;

    .line 690
    .line 691
    const v0, 0x7f0a58ae

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Landroid/widget/LinearLayout;

    .line 699
    .line 700
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i1:Landroid/widget/LinearLayout;

    .line 701
    .line 702
    const v0, 0x7f0a58af

    .line 703
    .line 704
    .line 705
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 710
    .line 711
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->j1:Lcom/tencent/widget/Switch;

    .line 712
    .line 713
    new-instance v4, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$s;

    .line 714
    .line 715
    invoke-direct {v4, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$s;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Lcom/qzone/album/business/editalbum/a;

    .line 722
    .line 723
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    iget-object v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 728
    .line 729
    invoke-virtual {v5}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    iget v6, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 734
    .line 735
    iget-object v7, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Q0:Ljava/lang/String;

    .line 736
    .line 737
    invoke-direct {v0, v4, v5, v6, v7}, Lcom/qzone/album/business/editalbum/a;-><init>(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 741
    .line 742
    new-instance v4, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$t;

    .line 743
    .line 744
    invoke-direct {v4, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$t;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v4}, Lcom/qzone/album/business/editalbum/a;->v(Landroid/view/View$OnClickListener;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->g1:Lcom/qzone/album/ui/widget/AlbumGridView;

    .line 751
    .line 752
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 753
    .line 754
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const-string/jumbo v4, "suggestedNewAlbumName"

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 769
    .line 770
    if-nez v4, :cond_1

    .line 771
    .line 772
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_1

    .line 777
    .line 778
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 779
    .line 780
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 784
    .line 785
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 794
    .line 795
    .line 796
    :cond_1
    const v0, 0x7f0a5749

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Landroid/widget/Button;

    .line 804
    .line 805
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->B1:Landroid/widget/Button;

    .line 806
    .line 807
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->i(Landroid/widget/Button;)V

    .line 808
    .line 809
    .line 810
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 811
    .line 812
    const-string/jumbo v4, "#f7f7f7"

    .line 813
    .line 814
    .line 815
    if-ne v0, v3, :cond_2

    .line 816
    .line 817
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const-string/jumbo v5, "PhotoHint"

    .line 822
    .line 823
    .line 824
    const-string/jumbo v6, "\u63cf\u8ff0"

    .line 825
    .line 826
    .line 827
    const-string/jumbo v7, "QZoneTextSetting"

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iget-object v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 835
    .line 836
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->B1:Landroid/widget/Button;

    .line 840
    .line 841
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 842
    .line 843
    .line 844
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->si()I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P1:Landroid/view/View$OnClickListener;

    .line 849
    .line 850
    invoke-virtual {p0, v0, v2, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->hh(ILandroid/view/View$OnClickListener;Z)V

    .line 851
    .line 852
    .line 853
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->r0:Lcom/qzone/widget/ExtendLinearLayout;

    .line 854
    .line 855
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 860
    .line 861
    .line 862
    goto :goto_0

    .line 863
    :cond_2
    if-nez v0, :cond_4

    .line 864
    .line 865
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ki()V

    .line 866
    .line 867
    .line 868
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->B1:Landroid/widget/Button;

    .line 869
    .line 870
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P1:Landroid/view/View$OnClickListener;

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 873
    .line 874
    .line 875
    const-string/jumbo v0, "keyTypeNewRedDot"

    .line 876
    .line 877
    .line 878
    invoke-static {v0}, Lcom/qzone/album/util/q;->c(Ljava/lang/String;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_3

    .line 883
    .line 884
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->v0:Landroid/widget/TextView;

    .line 885
    .line 886
    if-eqz v0, :cond_3

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$10;

    .line 892
    .line 893
    invoke-direct {v0, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$10;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 894
    .line 895
    .line 896
    const-wide/16 v5, 0xbb8

    .line 897
    .line 898
    invoke-virtual {p0, v0, v5, v6}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 899
    .line 900
    .line 901
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->r0:Lcom/qzone/widget/ExtendLinearLayout;

    .line 902
    .line 903
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 908
    .line 909
    .line 910
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const-string/jumbo v2, "editAlbumNeedScrollToEnd"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    const-wide/16 v4, 0x190

    .line 922
    .line 923
    if-eqz v0, :cond_5

    .line 924
    .line 925
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->w1:Lcom/qzone/widget/ExtendScrollView;

    .line 926
    .line 927
    new-instance v2, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$11;

    .line 928
    .line 929
    invoke-direct {v2, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$11;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 933
    .line 934
    .line 935
    :cond_5
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 936
    .line 937
    if-nez v0, :cond_7

    .line 938
    .line 939
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    const-string/jumbo v2, "editAlbumNeedSelectLover"

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_6

    .line 951
    .line 952
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 953
    .line 954
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isLoveAlbum()Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_6

    .line 963
    .line 964
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->w1:Lcom/qzone/widget/ExtendScrollView;

    .line 965
    .line 966
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$12;

    .line 967
    .line 968
    invoke-direct {v1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$12;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 972
    .line 973
    .line 974
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 975
    .line 976
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->nj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 981
    .line 982
    .line 983
    :cond_7
    iget-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M0:Z

    .line 984
    .line 985
    if-eqz v0, :cond_8

    .line 986
    .line 987
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ni()V

    .line 988
    .line 989
    .line 990
    :cond_8
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 991
    .line 992
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->y1(Landroid/content/Intent;)V

    .line 997
    .line 998
    .line 999
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    const-string/jumbo v1, "QZoneSetting"

    .line 1004
    .line 1005
    .line 1006
    const-string/jumbo v2, "openThemePanelWhenCreateAlbum"

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-ne v0, v3, :cond_9

    .line 1014
    .line 1015
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ji()V

    .line 1016
    .line 1017
    .line 1018
    :cond_9
    const v0, 0x7f0a2b63

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 1026
    .line 1027
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->C0:Lcom/qzone/widget/AsyncImageView;

    .line 1028
    .line 1029
    const v1, 0x7f08434e

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->C0:Lcom/qzone/widget/AsyncImageView;

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setFailImage(I)V

    .line 1038
    .line 1039
    .line 1040
    return-void
.end method

.method private ji()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->A1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    const/16 v2, 0x192

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ti()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zi()V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private jj(Lcom/qzone/album/data/model/AlbumCacheData;)V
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
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$26;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private ki()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G0:Landroid/app/Dialog;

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
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I0:Z

    .line 15
    .line 16
    return-void
.end method

.method private kj(Ljava/util/ArrayList;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ll4/b;",
            ">;",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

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
    if-ge v0, v1, :cond_3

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
    invoke-virtual {p2, v2, v3}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-wide v1, v1, Ll4/b;->a:J

    .line 31
    .line 32
    invoke-virtual {p2, v1, v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x4

    .line 37
    iput v2, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 41
    .line 42
    invoke-direct {v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 46
    .line 47
    iget-wide v4, v1, Ll4/b;->a:J

    .line 48
    .line 49
    iget-object v7, v1, Ll4/b;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    move-object v3, v2

    .line 53
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 61
    .line 62
    invoke-direct {v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 66
    .line 67
    iget-wide v4, p2, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v8, 0x4

    .line 81
    move-object v3, v1

    .line 82
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 95
    .line 96
    :cond_1
    iget-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return-void
.end method

.method private li()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f126c46

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QZoneTextSetting"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "PhotoWillBeDelete"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "\u4f60\u548c\u5171\u4eab\u4eba\u7684\u76f8\u518c\u90fd\u5c06\u88ab\u5220\u9664"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumPartner()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "PhotoDeleteSelf"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "\u4ec5\u5220\u9664\u81ea\u5df1\u7684\u76f8\u518c,\u4f46\u4e0d\u4f1a\u5f71\u54cd\u5176\u4ed6\u4eba\u7684\u76f8\u518c"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    move-object v7, v0

    .line 79
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "DialogDelete"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "\u5220\u9664"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "DialogCancel"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "\u53d6\u6d88"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v10, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$j;

    .line 108
    .line 109
    invoke-direct {v10, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$j;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 110
    .line 111
    .line 112
    new-instance v11, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$k;

    .line 113
    .line 114
    invoke-direct {v11, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$k;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/qzone/component/e;

    .line 118
    .line 119
    invoke-direct {v3}, Lcom/qzone/component/e;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->k1:Landroid/app/Activity;

    .line 123
    .line 124
    const/16 v5, 0xe6

    .line 125
    .line 126
    const v0, 0x7f126c48

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual/range {v3 .. v11}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private lj(Ljava/util/ArrayList;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ll4/b;",
            ">;",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")V"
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
    move v1, v0

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ll4/b;

    .line 22
    .line 23
    iget-wide v3, v2, Ll4/b;->a:J

    .line 24
    .line 25
    invoke-virtual {p2, v3, v4}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-wide v2, v2, Ll4/b;->a:J

    .line 32
    .line 33
    invoke-virtual {p2, v2, v3}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput v0, v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private mi()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I0:Z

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
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I0:Z

    .line 29
    .line 30
    const v0, 0x7f126ae3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Yi(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "1"

    .line 41
    .line 42
    .line 43
    new-instance v12, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M1:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v0, 0xc

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 110
    .line 111
    iget-object v9, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/16 v13, 0x1a

    .line 115
    .line 116
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->W(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method private mj(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "key_selected_share_uin"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "extra_choose_friend_uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "extra_choose_friend_name"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "uin:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, " uin:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, " name:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-static {v3, v5, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ge v0, v1, :cond_2

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-direct {p0, v3, v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Bi(J)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    iput-wide v2, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 135
    .line 136
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 149
    .line 150
    iput-object p1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    iput v0, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 172
    .line 173
    iget v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/editalbum/a;->t(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_0
    return-void
.end method

.method private ni()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->z1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->x0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->y0:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->J0:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->A1:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->g1:Lcom/qzone/album/ui/widget/AlbumGridView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->B1:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f126b78

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "QZoneNewAlbumActivity.key_share_uin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "QZoneNewAlbumActivity.key_share_remark_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lcom/qzone/common/activities/base/PhotoActivity;->r2:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N0:Ljava/util/ArrayList;

    .line 75
    .line 76
    sget-object v4, Lcom/qzone/common/activities/base/PhotoActivity;->q2:Ljava/util/HashMap;

    .line 77
    .line 78
    iput-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->O0:Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ge v2, v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v10, v5

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    new-instance v9, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 108
    .line 109
    invoke-direct {v9}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    const/4 v11, 0x4

    .line 119
    move-object v6, v5

    .line 120
    invoke-direct/range {v6 .. v11}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-nez v4, :cond_0

    .line 132
    .line 133
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v6, v4, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 145
    .line 146
    :cond_0
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    iput v2, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 165
    .line 166
    invoke-direct {p0, v2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ij(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->jj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Pi(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->f1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private nj(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "updateUI... srcType:"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    iget v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v2, v1, v4

    .line 20
    .line 21
    invoke-static {v0, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-ne v0, v4, :cond_7

    .line 29
    .line 30
    if-eqz p1, :cond_b

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumPartner()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->u0:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->x0:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->y0:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->z1:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Vi()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->u0:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->x0:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->y0:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->z1:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 115
    .line 116
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v5, "exception:"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->fi(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 153
    .line 154
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->B0:Landroid/widget/Button;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v5, 0x7f126c49

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v5, 0x7f126c44

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->needShowFamilySync()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ci(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->D1:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isFamilySyncOn()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v0, v2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ti()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    if-nez v0, :cond_b

    .line 232
    .line 233
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->B0:Landroid/widget/Button;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_8
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->F1:Z

    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ti()V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_a
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zi()V

    .line 256
    .line 257
    .line 258
    :goto_3
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->D0:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    :cond_b
    :goto_4
    if-eqz p1, :cond_e

    .line 266
    .line 267
    iget-boolean v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I1:Z

    .line 268
    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 272
    .line 273
    if-nez v0, :cond_c

    .line 274
    .line 275
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 276
    .line 277
    iget v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->R:I

    .line 278
    .line 279
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ti(I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->bj(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_c
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 288
    .line 289
    invoke-direct {p0, v0, v3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ui(IZ)V

    .line 290
    .line 291
    .line 292
    :goto_5
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 293
    .line 294
    if-ne v0, v4, :cond_d

    .line 295
    .line 296
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 297
    .line 298
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ij(I)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->jj(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 305
    .line 306
    iget v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/editalbum/a;->t(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h1:Lcom/qzone/album/business/editalbum/a;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_d
    invoke-direct {p0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Pi(I)V

    .line 318
    .line 319
    .line 320
    :cond_e
    :goto_6
    if-eqz p1, :cond_f

    .line 321
    .line 322
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E0:Lcom/tencent/widget/Switch;

    .line 323
    .line 324
    iget-boolean p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 327
    .line 328
    .line 329
    :cond_f
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->showKeyboard()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method private varargs oj(Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v10, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;

    .line 9
    .line 10
    move-object v1, v10

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p3

    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p2

    .line 17
    move-object v7, p4

    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    move-object/from16 v9, p6

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcooperation/qzone/model/BusinessAlbumInfo;[Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/qzone/common/activities/base/PhotoActivity;->q2:Ljava/util/HashMap;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lcom/qzone/common/activities/base/PhotoActivity;->r2:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ki()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic ph(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private pi(I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneTextSetting"

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "PhotoNormalAlbum"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u666e\u901a\u76f8\u518c"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "PhotoMultiAlbum"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u591a\u4eba\u76f8\u518c"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "PhotoLoveAlbum"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "\u60c5\u4fa3\u76f8\u518c"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "PhotoTravelAlbum"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\u65c5\u6e38\u76f8\u518c"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "PhotoBabyAlbum"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "\u4eb2\u5b50\u76f8\u518c"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private pj()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->H0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f126c96

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Zi()V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x25a

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic qh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->F0:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private qi()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f12076f

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const v0, 0x7f1208b4

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method static bridge synthetic rh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->v0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private ri()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 4

    .line 1
    const-string/jumbo v0, "qzone_upload_pic_video"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 20
    .line 21
    iget v3, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 22
    .line 23
    iput v3, v2, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 24
    .line 25
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 26
    .line 27
    iput v0, v2, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->show_poi:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    return-object v1
.end method

.method static bridge synthetic sh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/widget/ExtendScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->w1:Lcom/qzone/widget/ExtendScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method private showKeyboard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t0:Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s0:Landroid/widget/EditText;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private si()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f126b7a

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const v0, 0x7f126b7b

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method static bridge synthetic th(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M0:Z

    .line 2
    .line 3
    return p0
.end method

.method private ti(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const p1, 0x7f0a57b8

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const p1, 0x7f0a57b5

    .line 18
    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    const p1, 0x7f0a57b1

    .line 22
    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    const p1, 0x7f0a57bf

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :cond_3
    const p1, 0x7f0a57bb

    .line 30
    .line 31
    .line 32
    return p1
.end method

.method static bridge synthetic uh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N1:Z

    .line 2
    .line 3
    return p0
.end method

.method private ui(I)Landroid/widget/TextView;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->r1:Landroid/widget/TextView;

    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->s1:Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p1

    .line 10
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->v1:Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->u1:Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_4
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->t1:Landroid/widget/TextView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic vh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->I1:Z

    .line 2
    .line 3
    return p0
.end method

.method private vi()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f126b77

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const v0, 0x7f126aec

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method static bridge synthetic wh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->H1:Z

    .line 2
    .line 3
    return p0
.end method

.method private wi(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/2addr v5, v2

    .line 24
    aget v0, v0, v3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr v0, p1

    .line 31
    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method static bridge synthetic xh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->w0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private xi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->D1:Landroid/widget/LinearLayout;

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
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method static bridge synthetic yh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->x1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private yi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->D1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->E1:Lcom/tencent/widget/Switch;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method static bridge synthetic zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private zi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->A1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->C1:Landroid/widget/ImageView;

    .line 9
    .line 10
    const v1, 0x7f084403

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public Wi()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x5

    .line 16
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 31
    .line 32
    iget v5, v5, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 33
    .line 34
    if-ne v5, v6, :cond_0

    .line 35
    .line 36
    add-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v2

    .line 40
    :goto_0
    iget-object v7, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    iget-object v7, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 49
    .line 50
    iget v7, v7, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 51
    .line 52
    if-ne v7, v6, :cond_1

    .line 53
    .line 54
    add-int/lit8 v7, v0, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v7, v0

    .line 58
    :goto_1
    iget-object v8, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    iget-object v8, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 69
    .line 70
    iget v11, v8, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 71
    .line 72
    if-ne v11, v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-wide v11, v6, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v6, 0xb

    .line 82
    .line 83
    if-ne v11, v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-wide v11, v6, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-wide v11, v9

    .line 93
    :goto_2
    cmp-long v6, v11, v9

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-static {v11, v12}, Lcom/qzone/album/util/QZoneAlbumUtil;->j(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string/jumbo v9, "\\."

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    array-length v9, v6

    .line 110
    const/4 v10, 0x3

    .line 111
    if-ne v9, v10, :cond_4

    .line 112
    .line 113
    aget-object v0, v6, v8

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    aget-object v0, v6, v1

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-int/2addr v0, v1

    .line 134
    aget-object v6, v6, v3

    .line 135
    .line 136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v6, v0

    .line 146
    move v0, v4

    .line 147
    :goto_3
    iget-object v9, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 148
    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    iget-object v9, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->k1:Landroid/app/Activity;

    .line 152
    .line 153
    invoke-static {v9}, Lhp/a;->c(Landroid/content/Context;)Lhp/c;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iput-object v9, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 158
    .line 159
    invoke-virtual {v9, v8, v2}, Lhp/c;->r(II)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 163
    .line 164
    invoke-virtual {v2, v1, v0}, Lhp/c;->r(II)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 168
    .line 169
    invoke-virtual {v0, v3, v6}, Lhp/c;->r(II)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 173
    .line 174
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;

    .line 175
    .line 176
    invoke-direct {v1, p0, v5, v4, v7}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;III)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lhp/c;->p(Lhp/c$c;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 183
    .line 184
    new-instance v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$e;-><init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lhp/c;->q(Lhp/c$d;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 193
    .line 194
    invoke-static {v0}, Lhp/a;->h(Lhp/c;)V

    .line 195
    .line 196
    .line 197
    iput-boolean v8, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->H1:Z

    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->G1:Lhp/c;

    .line 200
    .line 201
    invoke-virtual {v0}, Lhp/c;->s()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method protected ii()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->N0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2, v2}, Lcom/qzone/util/image/c;->C(Ljava/util/HashMap;Ljava/util/ArrayList;II)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "picSize = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->M(J)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/qzone/util/image/c;->H(JZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Xi(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, v2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Li(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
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

.method public oi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-ne v2, v4, :cond_e

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :pswitch_0
    if-eqz v3, :cond_e

    .line 28
    .line 29
    iput-boolean v7, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 30
    .line 31
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->E:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 34
    .line 35
    if-eqz v4, :cond_e

    .line 36
    .line 37
    invoke-direct {v0, v3, v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->fj(Landroid/content/Intent;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/16 v9, 0x192

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    const-string/jumbo v11, "5"

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    new-array v13, v7, [Ljava/lang/String;

    .line 52
    .line 53
    iget-object v14, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 54
    .line 55
    iget-object v14, v14, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v14, v13, v6

    .line 58
    .line 59
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Mi(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v3, v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->gj(Landroid/content/Intent;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_1
    if-eqz v3, :cond_e

    .line 71
    .line 72
    iput-boolean v7, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 73
    .line 74
    invoke-direct {v0, v3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->mj(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_e

    .line 88
    .line 89
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v10, v4, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 96
    .line 97
    cmp-long v4, v10, v8

    .line 98
    .line 99
    if-gtz v4, :cond_e

    .line 100
    .line 101
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Lcom/qzone/album/env/common/a;->s()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    iput-wide v8, v4, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_2
    if-eqz v3, :cond_e

    .line 120
    .line 121
    iput-boolean v7, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 122
    .line 123
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->E:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 126
    .line 127
    if-eqz v4, :cond_e

    .line 128
    .line 129
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10, v3}, Lcom/qzone/album/env/common/a;->r(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-direct {v0, v10, v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->kj(Ljava/util/ArrayList;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 138
    .line 139
    .line 140
    iget-object v10, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_0

    .line 151
    .line 152
    iget-object v10, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 153
    .line 154
    invoke-virtual {v10}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-wide v10, v10, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 159
    .line 160
    cmp-long v8, v10, v8

    .line 161
    .line 162
    if-gtz v8, :cond_0

    .line 163
    .line 164
    iget-object v8, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9}, Lcom/qzone/album/env/common/a;->s()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    iput-wide v9, v8, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 179
    .line 180
    :cond_0
    invoke-direct {v0, v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Mi(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8, v3}, Lcom/qzone/album/env/common/a;->r(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-direct {v0, v8, v4}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->lj(Ljava/util/ArrayList;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_1
    if-eqz v3, :cond_9

    .line 197
    .line 198
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_9

    .line 205
    .line 206
    iput-boolean v7, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 207
    .line 208
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string/jumbo v8, "permission_code"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_2

    .line 220
    .line 221
    iget-object v9, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 222
    .line 223
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    iput v8, v9, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J:I

    .line 228
    .line 229
    iget-object v8, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 230
    .line 231
    invoke-virtual {v8}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iget-object v9, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 236
    .line 237
    iget v9, v9, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J:I

    .line 238
    .line 239
    invoke-static {v9}, Lcom/qzone/feed/utils/h;->b(I)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    iput v9, v8, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 244
    .line 245
    :cond_2
    const-string/jumbo v8, "uin_list"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_4

    .line 253
    .line 254
    iget-object v9, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iget-object v9, v9, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 261
    .line 262
    if-nez v9, :cond_3

    .line 263
    .line 264
    iget-object v9, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v10, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v10, v9, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 276
    .line 277
    :cond_3
    iget-object v9, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 278
    .line 279
    invoke-virtual {v9}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v9, v9, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_4

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_4

    .line 303
    .line 304
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    iget-object v10, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 311
    .line 312
    invoke-virtual {v10}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    iget-object v10, v10, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_4
    const-string/jumbo v8, "key_question"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_5

    .line 338
    .line 339
    const-string/jumbo v9, "key_answer"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_5

    .line 347
    .line 348
    iget-object v10, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 349
    .line 350
    invoke-virtual {v10}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iput-object v8, v10, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v8, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 361
    .line 362
    invoke-virtual {v8}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    iput-object v9, v8, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 371
    .line 372
    :cond_5
    iget-object v8, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 373
    .line 374
    iget v8, v8, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J:I

    .line 375
    .line 376
    invoke-static {v8}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_6

    .line 381
    .line 382
    const-string/jumbo v8, "key_selected_tag"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    iput-object v8, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->S0:Ljava/lang/String;

    .line 390
    .line 391
    :cond_6
    const-string/jumbo v8, "key_setting_raw_json"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iput-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->T0:Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->hj()V

    .line 401
    .line 402
    .line 403
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ei()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_7

    .line 408
    .line 409
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->xi()V

    .line 410
    .line 411
    .line 412
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Fi()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_8

    .line 417
    .line 418
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->yi()V

    .line 419
    .line 420
    .line 421
    :cond_8
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    iget v8, v8, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 428
    .line 429
    iput v8, v4, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->Q:I

    .line 430
    .line 431
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    const/16 v10, 0x192

    .line 436
    .line 437
    const/4 v11, 0x6

    .line 438
    const-string/jumbo v12, "1"

    .line 439
    .line 440
    .line 441
    const/4 v13, 0x1

    .line 442
    new-array v14, v7, [Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    aput-object v4, v14, v6

    .line 449
    .line 450
    invoke-virtual/range {v9 .. v14}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_9
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 455
    .line 456
    const-string/jumbo v8, "REQUEST_CODE_UGC_PERMISSION DATA IS NULL"

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v8}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_a
    if-eqz v3, :cond_d

    .line 464
    .line 465
    iput-boolean v7, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->K1:Z

    .line 466
    .line 467
    const-string/jumbo v4, "key_photo_new_cover_picitem"

    .line 468
    .line 469
    .line 470
    invoke-static {v3, v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromeIntent(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 475
    .line 476
    iput-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 477
    .line 478
    if-eqz v4, :cond_c

    .line 479
    .line 480
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 481
    .line 482
    if-eqz v4, :cond_c

    .line 483
    .line 484
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->C0:Lcom/qzone/widget/AsyncImageView;

    .line 485
    .line 486
    if-eqz v4, :cond_c

    .line 487
    .line 488
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_b

    .line 493
    .line 494
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 495
    .line 496
    new-instance v8, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v9, "REQUEST_CODE_CHANGE_ALBUM_COVER url:"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v9, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 508
    .line 509
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 510
    .line 511
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    const/4 v9, 0x2

    .line 521
    invoke-static {v4, v9, v8}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_b
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->C0:Lcom/qzone/widget/AsyncImageView;

    .line 525
    .line 526
    iget-object v8, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->R0:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 527
    .line 528
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 529
    .line 530
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v4, v8}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_1

    .line 536
    :cond_c
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 537
    .line 538
    const-string/jumbo v8, "mCoverPictureItem IS NULL OR mCoverPictureItem.currentUrl IS NULL "

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v8}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_1

    .line 545
    :cond_d
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->h0:Ljava/lang/String;

    .line 546
    .line 547
    const-string/jumbo v8, "REQUEST_BABY_BIRTH_SET DATA IS NULL"

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v8}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_e
    :goto_1
    if-nez v2, :cond_10

    .line 554
    .line 555
    if-eq v1, v5, :cond_f

    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_f
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    const/16 v10, 0x192

    .line 563
    .line 564
    const/4 v11, 0x6

    .line 565
    const-string/jumbo v12, "2"

    .line 566
    .line 567
    .line 568
    const/4 v13, 0x1

    .line 569
    new-array v14, v7, [Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    aput-object v4, v14, v6

    .line 576
    .line 577
    invoke-virtual/range {v9 .. v14}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_10
    :goto_2
    packed-switch v1, :pswitch_data_1

    .line 581
    .line 582
    .line 583
    goto :goto_3

    .line 584
    :pswitch_3
    if-nez v3, :cond_11

    .line 585
    .line 586
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    const/16 v16, 0x192

    .line 591
    .line 592
    const/16 v17, 0x4

    .line 593
    .line 594
    const-string/jumbo v18, "4"

    .line 595
    .line 596
    .line 597
    const/16 v19, 0x1

    .line 598
    .line 599
    new-array v4, v7, [Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    aput-object v5, v4, v6

    .line 606
    .line 607
    move-object/from16 v20, v4

    .line 608
    .line 609
    invoke-virtual/range {v15 .. v20}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_11
    :goto_3
    invoke-super/range {p0 .. p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ai()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x192

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ji()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onBackEvent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method protected onBackPress()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->P0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x192

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ji()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onBackPress()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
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
    const p3, 0x7f0d1b45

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
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "keyDeleteSharePerson"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/album/util/q;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ki()V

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
    const/4 v2, 0x5

    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    const v1, 0xf42d2

    .line 26
    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "PhotoReinvite"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\u5df2\u91cd\u65b0\u9080\u8bf7"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "QZoneTextSetting"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const p1, 0x7f126c37

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "edit_type"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "deleteAlbum"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "delete_album_id"

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->M1:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const/4 v0, -0x1

    .line 93
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 v1, 0x4

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    const p1, 0x7f126c36

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ai()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 5
    .line 6
    .line 7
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
    invoke-static {p0}, Lcom/qzone/common/lifecycle/utils/ViewModelProviders;->of(Lcom/qzone/common/activities/base/BaseFragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class p2, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->i0:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->initData()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->initUI()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->aj()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
