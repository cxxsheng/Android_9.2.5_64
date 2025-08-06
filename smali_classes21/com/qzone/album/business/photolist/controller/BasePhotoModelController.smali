.class public abstract Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.super Lb4/b;
.source "P"

# interfaces
.implements Lq4/a;
.implements Lcom/qzone/album/env/common/c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ah;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ai;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;,
        Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;
    }
.end annotation


# static fields
.field public static final A2:I

.field public static final B2:I

.field public static final C2:I

.field public static final w2:I

.field public static x2:I

.field public static y2:I

.field public static final z2:I


# instance fields
.field protected A0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field protected A1:I

.field protected B0:Z

.field protected B1:I

.field C0:I

.field C1:Landroid/widget/FrameLayout;

.field public D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

.field D1:Landroid/graphics/drawable/Drawable;

.field public E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field E1:Landroid/graphics/drawable/Drawable;

.field public F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field F1:Landroid/graphics/drawable/Drawable;

.field public G0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field G1:Landroid/graphics/drawable/Drawable;

.field public H0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private H1:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

.field protected I0:Z

.field private I1:Lcom/qzone/album/business/photolist/ui/c;

.field public J0:I

.field protected J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

.field public K0:Z

.field protected K1:Lcom/qzone/album/business/photolist/ui/menu/b;

.field public L0:Z

.field protected L1:Lcom/qzone/album/data/model/PhotoPoiArea;

.field protected M0:Lcom/qzone/album/business/photolist/ui/menu/c;

.field protected M1:Landroid/view/View;

.field protected N0:Lcom/qzone/album/data/model/AlbumDataOutShare;

.field protected N1:I

.field O0:Z

.field protected O1:Landroid/view/View;

.field protected P:Landroid/content/Context;

.field P0:J

.field protected P1:Landroid/widget/LinearLayout;

.field protected Q:Landroid/app/Activity;

.field Q0:Ljava/lang/String;

.field protected Q1:Landroid/widget/LinearLayout;

.field protected R:Landroid/content/Intent;

.field R0:J

.field private R1:Lcooperation/qzone/model/BusinessAlbumInfo;

.field public S:Ljava/lang/Long;

.field protected S0:I

.field private S1:Lg5/a;

.field public T:Ljava/lang/String;

.field private T0:Z

.field protected T1:Z

.field protected U:Ljava/lang/String;

.field protected U0:Ljava/lang/String;

.field protected U1:Z

.field protected V:Ljava/lang/String;

.field protected V0:Landroid/app/Dialog;

.field protected volatile V1:Z

.field public W:J

.field protected W0:Landroid/widget/TextView;

.field protected W1:Ln4/h;

.field public X:I

.field protected X0:Landroid/app/Dialog;

.field protected X1:Z

.field public Y:Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

.field private Y0:Lhp/c;

.field protected Y1:Z

.field protected Z:I

.field protected Z0:Z

.field protected Z1:Z

.field public a0:I

.field public a1:Lcom/qzone/album/ui/widget/c;

.field protected a2:Lcom/qzone/album/business/photolist/ui/d;

.field public b0:Z

.field protected b1:I

.field protected b2:Lcom/qzone/album/business/photolist/controller/d;

.field public c0:I

.field protected c1:I

.field protected c2:Z

.field public d0:Z

.field public d1:Z

.field private d2:I

.field public e0:Z

.field protected e1:Z

.field protected e2:Lcom/qzone/album/data/model/RecomAlbumList;

.field protected f0:I

.field private f1:Z

.field protected f2:Z

.field g0:Z

.field protected g1:Z

.field private g2:Lec/a;

.field h0:Z

.field protected h1:Z

.field h2:J

.field i0:Z

.field protected i1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field i2:J

.field public j0:Z

.field protected j1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field j2:I

.field public k0:I

.field public k1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field k2:I

.field protected l0:Z

.field protected l1:Ljava/lang/String;

.field l2:Z

.field protected m0:I

.field protected m1:Z

.field protected m2:Lcom/qzone/album/business/photolist/ui/c$b;

.field protected n0:I

.field protected n1:Z

.field protected n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field protected o0:Ljava/lang/String;

.field protected o1:Z

.field o2:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

.field protected p0:Ljava/lang/String;

.field protected p1:I

.field private p2:Lcom/qzone/album/data/model/PhotoCacheData;

.field protected q0:Ljava/lang/String;

.field public q1:J

.field protected q2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field protected r0:I

.field public r1:Ljava/lang/String;

.field protected r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field protected s0:Z

.field protected s1:Landroid/widget/TextView;

.field protected s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private t0:Landroid/os/Bundle;

.field protected t1:Ljava/lang/String;

.field protected t2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field protected u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public u1:Z

.field protected u2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field protected v0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public v1:Z

.field private v2:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

.field protected w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field protected w1:Z

.field public x0:Lcom/qzone/album/data/model/AlbumCacheData;

.field public x1:Ljava/lang/String;

.field public y0:Lcom/qzone/album/base/Service/a;

.field public y1:I

.field public z0:Lcom/qzone/album/data/AlbumCacheDataManager;

.field protected z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    neg-int v0, v0

    .line 12
    sput v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    sput v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y2:I

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "ManagementMaxPhotoNum"

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x32

    .line 28
    .line 29
    const-string/jumbo v4, "QZoneSetting"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sput v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z2:I

    .line 37
    .line 38
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "DynamicMaxPhotoNum"

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x3c

    .line 46
    .line 47
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sput v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A2:I

    .line 52
    .line 53
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "MakeVideoAlbumMaxPhoto"

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x1e

    .line 61
    .line 62
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sput v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2:I

    .line 67
    .line 68
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "ManagementMaxVideoNum"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sput v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C2:I

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lb4/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i0:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l0:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C0:I

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 46
    .line 47
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z2:I

    .line 48
    .line 49
    iput v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K0:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L0:Z

    .line 54
    .line 55
    new-instance v2, Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/qzone/album/business/photolist/ui/menu/c;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    iput-wide v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0:J

    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0:Ljava/lang/String;

    .line 72
    .line 73
    iput-wide v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R0:J

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0:Z

    .line 76
    .line 77
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b1:I

    .line 78
    .line 79
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c1:I

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f1:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 90
    .line 91
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 97
    .line 98
    new-instance v1, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l1:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m1:Z

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n1:Z

    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o1:Z

    .line 113
    .line 114
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p1:I

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 119
    .line 120
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w1:Z

    .line 121
    .line 122
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v2, -0x1

    .line 125
    iput v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y1:I

    .line 126
    .line 127
    iput v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z1:I

    .line 128
    .line 129
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1:I

    .line 130
    .line 131
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 132
    .line 133
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D1:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F1:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G1:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    new-instance v1, Lg5/c;

    .line 142
    .line 143
    invoke-direct {v1}, Lg5/c;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S1:Lg5/a;

    .line 147
    .line 148
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1:Z

    .line 149
    .line 150
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U1:Z

    .line 151
    .line 152
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V1:Z

    .line 153
    .line 154
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1:Z

    .line 155
    .line 156
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y1:Z

    .line 157
    .line 158
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1:Z

    .line 159
    .line 160
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2:Z

    .line 161
    .line 162
    const/16 v1, 0x64

    .line 163
    .line 164
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d2:I

    .line 165
    .line 166
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f2:Z

    .line 167
    .line 168
    const-wide/16 v3, -0x1

    .line 169
    .line 170
    iput-wide v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h2:J

    .line 171
    .line 172
    iput-wide v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i2:J

    .line 173
    .line 174
    iput v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j2:I

    .line 175
    .line 176
    iput v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k2:I

    .line 177
    .line 178
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2:Z

    .line 179
    .line 180
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 186
    .line 187
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$l;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$l;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 193
    .line 194
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$m;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$m;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 200
    .line 201
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$n;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$n;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 207
    .line 208
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$o;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$o;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 214
    .line 215
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$p;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$p;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 221
    .line 222
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v2:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 228
    .line 229
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->n(Landroid/app/Activity;)Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 238
    .line 239
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 240
    .line 241
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 246
    .line 247
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 252
    .line 253
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 254
    .line 255
    return-void
.end method

.method private A2(Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;->deletePhotoBean:Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->photoIdList:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;->deletePhotoBean:Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->photoIdList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;->deletePhotoBean:Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->albumId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/qzone/album/base/Service/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H4()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v2, "photo id list is empty"

    .line 52
    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    const-string/jumbo v1, "[PhotoAlbum] BasePhotoModelController"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic D0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d2:I

    .line 2
    .line 3
    return p0
.end method

.method private D3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "&"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, v0

    .line 20
    if-lez v1, :cond_8

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v4, v2

    .line 26
    move v5, v3

    .line 27
    move-object v3, v4

    .line 28
    :goto_0
    if-ge v5, v1, :cond_4

    .line 29
    .line 30
    aget-object v6, v0, v5

    .line 31
    .line 32
    const-string/jumbo v7, "albumid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string/jumbo v8, ""

    .line 40
    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "albumid="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string/jumbo v7, "res_uin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const-string/jumbo v3, "res_uin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string/jumbo v7, "theme"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    const-string/jumbo v4, "theme="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x1

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_1
    move-exception v0

    .line 139
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void
.end method

.method static bridge synthetic E0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lec/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g2:Lec/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private E1(Lcom/qzone/album/data/model/PhotoPoiArea;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/data/model/PhotoPoiArea;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/u;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ll4/d;

    .line 40
    .line 41
    iget-object v3, v3, Ll4/d;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/qzone/album/data/model/PhotoPoiArea;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ll4/d;

    .line 54
    .line 55
    iget-object p1, p1, Ll4/d;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    return-object v1
.end method

.method static bridge synthetic F0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private F1()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v0, v3, :cond_8

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    if-ne v0, v4, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v4, 0x3

    .line 13
    if-eq v0, v4, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge v1, v0, :cond_c

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v1, v0, :cond_c

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    iget-object v4, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 84
    .line 85
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 86
    .line 87
    if-eq v4, v3, :cond_5

    .line 88
    .line 89
    iget v4, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-ne v4, v5, :cond_7

    .line 93
    .line 94
    iget-object v4, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 95
    .line 96
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 97
    .line 98
    sget-wide v6, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->S4:J

    .line 99
    .line 100
    cmp-long v4, v4, v6

    .line 101
    .line 102
    if-lez v4, :cond_7

    .line 103
    .line 104
    :cond_5
    if-nez v2, :cond_6

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ge v1, v0, :cond_c

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    iget-object v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 146
    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->flag:I

    .line 150
    .line 151
    const/16 v4, 0x20

    .line 152
    .line 153
    if-eq v3, v4, :cond_9

    .line 154
    .line 155
    const/16 v4, 0x10

    .line 156
    .line 157
    if-ne v3, v4, :cond_b

    .line 158
    .line 159
    :cond_9
    if-nez v2, :cond_a

    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    :cond_a
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_c
    return-object v2
.end method

.method private F4(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p1:I

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "mTotalNoShootTimePhotoCount:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p1:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, " mBuis_pram:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v3, v1

    .line 72
    .line 73
    invoke-virtual {v2, v0, v3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo v1, "[updateNoShootTimePhotoCount]"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic G0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lhp/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y0:Lhp/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lg5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S1:Lg5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private H4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/d;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic I0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 2
    .line 3
    return-void
.end method

.method public static I1(JLjava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "KEY_PHOTOLIST_HASMORE_PRE"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "_"

    .line 6
    .line 7
    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "FROM_ALBUM_SEARCH"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    return-object p0
.end method

.method static bridge synthetic J0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y0(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static J1(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_video_hasmore_pre_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static J2(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "input_method"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic K0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K4(Ljava/util/ArrayList;)V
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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 23
    .line 24
    iget-wide v3, v1, Ll4/b;->a:J

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 33
    .line 34
    iget-wide v3, v1, Ll4/b;->a:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x4

    .line 41
    iput v2, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 45
    .line 46
    invoke-direct {v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 50
    .line 51
    iget-wide v4, v1, Ll4/b;->a:J

    .line 52
    .line 53
    iget-object v7, v1, Ll4/b;->b:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    move-object v3, v2

    .line 57
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    new-instance v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 67
    .line 68
    invoke-direct {v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 74
    .line 75
    iget-wide v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v7, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v8, 0x4

    .line 89
    move-object v3, v1

    .line 90
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 94
    .line 95
    iget-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 105
    .line 106
    :cond_1
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void
.end method

.method static bridge synthetic L0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic M0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic N0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m3(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic O0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t3(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic P0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P3()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {v0, v1, v0, v2}, Lcom/qzone/album/data/model/AlbumCacheData;->createAlbumRequestModel(ILcom/qzone/album/data/model/AlbumCacheData;I)LNS_MOBILE_PHOTO/Album;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, ""

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    new-instance v9, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$q;

    .line 24
    .line 25
    invoke-direct {v9, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$q;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/album/base/Service/a;->F(LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g4(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j4(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R3(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 6
    .line 7
    new-instance v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$h;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$h;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1}, Ln4/a;->e(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic S0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;[J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/b;->l0([J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/b;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T3(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 41
    .line 42
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 50
    .line 51
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c1:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    const/4 v3, 0x1

    .line 59
    add-int/2addr v0, v3

    .line 60
    const/16 v4, 0x15e

    .line 61
    .line 62
    invoke-virtual {p1, v0, v4}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 63
    .line 64
    .line 65
    if-lt v2, v3, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic U0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/b;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/b;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y0(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;Z",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ln4/h;->setTitle(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 27
    .line 28
    invoke-interface {v0}, Ln4/h;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 35
    .line 36
    invoke-interface {v0}, Ln4/h;->m1()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 40
    .line 41
    invoke-interface {v0}, Ln4/h;->I()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 46
    .line 47
    invoke-interface {v0}, Ln4/h;->Q1()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c1(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 51
    .line 52
    .line 53
    iget p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z1:I

    .line 54
    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T2()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T3(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-boolean p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    iget-boolean p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v2()V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 p3, 0x0

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l4(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z4()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l4(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-gtz p1, :cond_8

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 123
    .line 124
    invoke-interface {p1}, Ln4/h;->w()Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 131
    .line 132
    invoke-interface {p1}, Ln4/h;->w()Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 147
    .line 148
    invoke-interface {p1}, Ln4/h;->Q1()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 152
    .line 153
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 160
    .line 161
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Li4/c;->F()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 170
    .line 171
    if-nez p1, :cond_9

    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->h(Z)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_1
    return-void
.end method

.method private a1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 8
    .line 9
    invoke-interface {p1}, Ln4/h;->Q1()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 14
    .line 15
    invoke-interface {p1}, Ln4/h;->m1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private a2(II)I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    add-int/2addr p1, p2

    .line 5
    return p1
.end method

.method private b2(Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/PhotoPoiArea;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 36
    .line 37
    iget-wide v5, v2, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 38
    .line 39
    cmp-long v5, v3, v5

    .line 40
    .line 41
    if-ltz v5, :cond_1

    .line 42
    .line 43
    iget-wide v5, v2, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-gtz v3, :cond_1

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    :goto_0
    return-object v1
.end method

.method private d4(Lcom/qzone/album/data/model/PhotoCacheData;IJ)J
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    mul-int/lit8 p2, p2, 0xa

    .line 6
    .line 7
    div-int/lit8 v2, p2, 0x3c

    .line 8
    .line 9
    const/16 v3, 0x3c

    .line 10
    .line 11
    rem-int/lit8 v10, p2, 0x3c

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    div-int/lit8 p2, v2, 0x3c

    .line 16
    .line 17
    rem-int/lit8 v2, v2, 0x3c

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    move v8, p2

    .line 22
    move v9, v2

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    cmp-long p1, p3, v0

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const-wide/16 p1, 0x3e8

    .line 30
    .line 31
    mul-long/2addr p3, p1

    .line 32
    cmp-long v2, p3, v0

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Ljava/util/Calendar;->clear()V

    .line 51
    .line 52
    .line 53
    const/4 p4, 0x1

    .line 54
    invoke-virtual {v0, p4}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 p4, 0x2

    .line 59
    invoke-virtual {v0, p4}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 p4, 0x5

    .line 64
    invoke-virtual {v0, p4}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move-object v4, p3

    .line 69
    invoke-virtual/range {v4 .. v10}, Ljava/util/Calendar;->set(IIIIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    div-long/2addr p3, p1

    .line 77
    return-wide p3

    .line 78
    :cond_1
    return-wide v0
.end method

.method private e2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "4"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "2"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "3"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method private g4(IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    if-ge p2, v1, :cond_0

    .line 23
    .line 24
    aget-object v1, v0, p2

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v1, Ll4/a;->isChecked:Z

    .line 29
    .line 30
    if-eq v2, p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    aget-object v0, v0, p2

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, v0, p1, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private j1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/c;->a()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static j3(Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method private j4(Ljava/util/ArrayList;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_c

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_c

    .line 15
    .line 16
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v1, :cond_c

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_c

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    move-wide v8, v4

    .line 34
    move-wide v10, v8

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    const/4 v13, 0x1

    .line 41
    if-eqz v12, :cond_a

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 48
    .line 49
    if-nez v12, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v12, v12, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v12, :cond_9

    .line 55
    .line 56
    iget-object v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-eqz v15, :cond_8

    .line 67
    .line 68
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    check-cast v15, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 73
    .line 74
    if-eqz v15, :cond_7

    .line 75
    .line 76
    iget-object v2, v15, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    cmp-long v2, v8, v4

    .line 87
    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    iget-wide v8, v15, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 91
    .line 92
    move-object/from16 v19, v1

    .line 93
    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    if-lez v2, :cond_3

    .line 98
    .line 99
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    .line 104
    .line 105
    .line 106
    const-wide/16 v16, 0x3e8

    .line 107
    .line 108
    mul-long v4, v8, v16

    .line 109
    .line 110
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const/4 v5, 0x5

    .line 123
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v18, v6

    .line 128
    .line 129
    iget-wide v5, v15, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 130
    .line 131
    move-object/from16 v19, v1

    .line 132
    .line 133
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 138
    .line 139
    .line 140
    move-wide/from16 v20, v8

    .line 141
    .line 142
    mul-long v8, v5, v16

    .line 143
    .line 144
    invoke-virtual {v1, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/4 v8, 0x2

    .line 153
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    move-object/from16 v16, v3

    .line 158
    .line 159
    const/4 v3, 0x5

    .line 160
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v4, v9, :cond_2

    .line 165
    .line 166
    if-ne v13, v8, :cond_2

    .line 167
    .line 168
    if-eq v2, v1, :cond_4

    .line 169
    .line 170
    :cond_2
    move-wide v8, v5

    .line 171
    const/4 v6, 0x0

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object/from16 v19, v1

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    move/from16 v18, v6

    .line 178
    .line 179
    move-wide/from16 v20, v8

    .line 180
    .line 181
    :cond_4
    move/from16 v6, v18

    .line 182
    .line 183
    move-wide/from16 v8, v20

    .line 184
    .line 185
    :goto_2
    if-nez v6, :cond_5

    .line 186
    .line 187
    iget-object v1, v15, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 188
    .line 189
    iget-wide v2, v15, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 190
    .line 191
    move-wide v10, v2

    .line 192
    move-object v3, v1

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-object/from16 v3, v16

    .line 195
    .line 196
    :goto_3
    invoke-direct {v0, v15, v6, v10, v11}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d4(Lcom/qzone/album/data/model/PhotoCacheData;IJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    cmp-long v13, v1, v4

    .line 203
    .line 204
    if-lez v13, :cond_6

    .line 205
    .line 206
    new-instance v13, LNS_MOBILE_PHOTO/EditPhoto;

    .line 207
    .line 208
    invoke-direct {v13}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 209
    .line 210
    .line 211
    long-to-int v1, v1

    .line 212
    iput v1, v13, LNS_MOBILE_PHOTO/EditPhoto;->modifytime:I

    .line 213
    .line 214
    iget-object v1, v15, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v7, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move-object/from16 v19, v1

    .line 223
    .line 224
    move-object/from16 v16, v3

    .line 225
    .line 226
    move/from16 v18, v6

    .line 227
    .line 228
    move-wide/from16 v20, v8

    .line 229
    .line 230
    move-object/from16 v3, v16

    .line 231
    .line 232
    move/from16 v6, v18

    .line 233
    .line 234
    move-wide/from16 v8, v20

    .line 235
    .line 236
    :goto_4
    move-object/from16 v1, v19

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_8
    move-object/from16 v19, v1

    .line 242
    .line 243
    move-object/from16 v16, v3

    .line 244
    .line 245
    move/from16 v18, v6

    .line 246
    .line 247
    move-wide/from16 v20, v8

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    move-object/from16 v19, v1

    .line 251
    .line 252
    :goto_5
    move-object/from16 v1, v19

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_a
    if-eqz v3, :cond_c

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lez v1, :cond_c

    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n1:Z

    .line 266
    .line 267
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-ne v2, v4, :cond_b

    .line 280
    .line 281
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m1:Z

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o1:Z

    .line 285
    .line 286
    :goto_6
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    new-instance v5, LNS_MOBILE_PHOTO/EditPhoto;

    .line 290
    .line 291
    invoke-direct {v5}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 292
    .line 293
    .line 294
    const/4 v6, 0x1

    .line 295
    const/4 v8, 0x0

    .line 296
    iget-object v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 297
    .line 298
    move-object v2, v3

    .line 299
    move-object v3, v4

    .line 300
    move-object v4, v5

    .line 301
    move v5, v6

    .line 302
    move-object v6, v8

    .line 303
    move-object v8, v9

    .line 304
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/album/base/Service/a;->P1(Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/util/Map;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    return-void
.end method

.method private k1(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 9
    .line 10
    iget p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 11
    .line 12
    iput p1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 13
    .line 14
    return-object v0
.end method

.method private m3(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v0, v1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    return-object p1
.end method

.method private r2()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x10000000

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "android.intent.category.HOME"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lb4/a;->V(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private t3(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_1
    if-ne v1, v0, :cond_2

    .line 19
    .line 20
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_2
    if-le v1, v2, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_2
    return-object p1
.end method

.method private y1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x6

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x56

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {v1, v2, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIIZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private y2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;Z",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F1()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 10
    .line 11
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->G(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->C(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 38
    .line 39
    xor-int/2addr v1, v2

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->C(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, p0, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v0, v8

    .line 75
    move-object v1, p0

    .line 76
    move v4, p2

    .line 77
    move-object v5, p1

    .line 78
    move-object v6, p3

    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;Ljava/util/List;ZLjava/util/List;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private z2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;Z",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$e;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$e;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v1, v7

    .line 33
    move-object v2, p0

    .line 34
    move-object v4, p1

    .line 35
    move v5, p2

    .line 36
    move-object v6, p3

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public A1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method public A3()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1:Z

    .line 3
    .line 4
    return-void
.end method

.method public A4()V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Lcom/qzone/album/data/model/LoveAlbumTimeEvent;J)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ad;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/LoveAlbumTimeEvent;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public B1()Landroid/widget/BaseAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->i:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected B2(Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->getPhotoIndex()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->getLloc()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->isSelected()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v1, v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->getLloc()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->isSelected()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, v2, v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    :goto_1
    return-void
.end method

.method public B3(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public B4(LNS_MOBILE_PHOTO/Album;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected C1(I)Lcom/qzone/album/business/photolist/ui/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1:Lcom/qzone/album/business/photolist/ui/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/ui/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/album/business/photolist/ui/c;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1:Lcom/qzone/album/business/photolist/ui/c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1:Lcom/qzone/album/business/photolist/ui/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/c;->e(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1:Lcom/qzone/album/business/photolist/ui/c;

    .line 20
    .line 21
    return-object p1
.end method

.method public C2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N3(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o0:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget v10, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-virtual/range {v1 .. v11}, Ln4/a;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method protected C3(Landroid/content/Intent;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R:Landroid/content/Intent;

    .line 4
    .line 5
    const-string/jumbo v0, "UploadPhoto.key_from_album_shortcut"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y1:Z

    .line 14
    .line 15
    const-string/jumbo v0, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d0:Z

    .line 23
    .line 24
    const-string/jumbo v0, "key_from_wx"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0:Z

    .line 32
    .line 33
    const-string/jumbo v0, "PhotoConst.IS_FROM_P2V"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j0:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    const-string/jumbo v0, "mqqflag"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v0, v1

    .line 61
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T0:Z

    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v0, "cell_operation.qq_url"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D3()V

    .line 80
    .line 81
    .line 82
    move-object v0, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string/jumbo v0, "key_album_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "key_album_owner_uin"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 105
    .line 106
    const-string/jumbo v0, "key_last_upload_time"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    iput-wide v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W:J

    .line 114
    .line 115
    const-string/jumbo v0, "key_priv"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X:I

    .line 123
    .line 124
    const-string/jumbo v0, "key_album_name"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v6, "key_album_anonymity"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iput v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z:I

    .line 139
    .line 140
    :goto_1
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    iput-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 146
    .line 147
    :goto_2
    const-string/jumbo v0, "key_photo_sort_type"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h4(I)V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T0:Z

    .line 158
    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    const-string/jumbo v0, "QZ_ALBUM_THEME"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v6, "key_album_from_space"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c0:I

    .line 182
    .line 183
    const-string/jumbo v0, "UploadPhoto.key_album_cover"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v0, "key_personal_album_enter_model"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 200
    .line 201
    const-string/jumbo v0, "key_single_model_no_need_big_img"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    iput-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g0:Z

    .line 209
    .line 210
    const-string/jumbo v6, "key_multiple_model_need_download_img"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i0:Z

    .line 218
    .line 219
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h0:Z

    .line 224
    .line 225
    const-string/jumbo v0, "key_get_sharer_photo_list"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 233
    .line 234
    const-string/jumbo v0, "key_get_sharer_photo_list_uin"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    iput-wide v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0:J

    .line 242
    .line 243
    const-string/jumbo v0, "key_get_sharer_photo_list_nick"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v0, "key_get_sharer_photo_list_count"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    iput-wide v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R0:J

    .line 260
    .line 261
    const-string/jumbo v0, "key_jump_photolist_begin_time"

    .line 262
    .line 263
    .line 264
    const-wide/16 v6, -0x1

    .line 265
    .line 266
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    iput-wide v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h2:J

    .line 271
    .line 272
    const-string/jumbo v0, "key_jump_photolist_end_time"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    iput-wide v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i2:J

    .line 280
    .line 281
    iget-wide v10, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h2:J

    .line 282
    .line 283
    cmp-long v0, v10, v6

    .line 284
    .line 285
    if-eqz v0, :cond_4

    .line 286
    .line 287
    cmp-long v0, v8, v6

    .line 288
    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    cmp-long v0, v10, v4

    .line 292
    .line 293
    if-eqz v0, :cond_4

    .line 294
    .line 295
    cmp-long v0, v8, v4

    .line 296
    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    const-string/jumbo v0, "key_album_face_uin"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    iput-wide v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 310
    .line 311
    const-string/jumbo v0, "key_album_face_nickname"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r1:Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v0, "key_album_face_url"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t1:Ljava/lang/String;

    .line 328
    .line 329
    const-string/jumbo v0, "key_is_individual_album"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 337
    .line 338
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 339
    .line 340
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1:I

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_5

    .line 347
    .line 348
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string/jumbo v2, "QZoneSetting"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v3, "themePhotoDefaultMode"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/album/env/common/a;->t(Ljava/lang/String;Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M1(I)V

    .line 365
    .line 366
    .line 367
    :cond_5
    const-string/jumbo v0, "key_album_is_sorting_model"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 375
    .line 376
    const-string/jumbo v0, "key_album_sorting_model_busi_param"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/util/HashMap;

    .line 384
    .line 385
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1:Ljava/util/HashMap;

    .line 386
    .line 387
    const-string/jumbo v0, "click_time"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    new-instance p1, Lec/a;

    .line 395
    .line 396
    const-string/jumbo v2, "qzone_album_old_album_detail"

    .line 397
    .line 398
    .line 399
    invoke-direct {p1, v2, v0, v1}, Lec/a;-><init>(Ljava/lang/String;J)V

    .line 400
    .line 401
    .line 402
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g2:Lec/a;

    .line 403
    .line 404
    :cond_6
    return-void
.end method

.method protected C4(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public Ca()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public D()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public D1()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected D2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->t()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l4(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {p1, v2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 27
    .line 28
    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    const-string/jumbo v1, "\t result is null"

    .line 32
    .line 33
    .line 34
    aput-object v1, v2, v0

    .line 35
    .line 36
    const-string/jumbo v0, "QZLog"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-static {v2}, Lcom/qzone/album/util/d;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, -0x1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e4(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lb4/b;->o0()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    move v2, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v2}, Lcom/qzone/album/util/d;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    move v2, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v2, v4

    .line 82
    :goto_0
    if-eq v2, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v2, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getNewCnt()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    cmp-long p1, v2, v4

    .line 121
    .line 122
    if-gtz p1, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v0, v1

    .line 126
    :goto_2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O4(Z)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method protected D4()V
    .locals 0

    .line 1
    return-void
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 2
    .line 3
    return v0
.end method

.method protected E2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l4(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-virtual {v1, v2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f126c2d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, v2, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 59
    .line 60
    neg-int v1, v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {p1, v2, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(ZI)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-interface {p1}, Ln4/h;->m1()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 84
    .line 85
    invoke-interface {p1}, Ln4/h;->I()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 106
    .line 107
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Li4/c;->q()V

    .line 112
    .line 113
    .line 114
    :cond_4
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U1:Z

    .line 115
    .line 116
    return-void
.end method

.method protected varargs E3([Ljava/lang/Object;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V1:Z

    .line 15
    .line 16
    :cond_1
    aget-object v0, p1, v1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    instance-of v3, v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 40
    .line 41
    :goto_0
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 75
    .line 76
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 77
    .line 78
    iget-wide v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0:J

    .line 79
    .line 80
    cmp-long v4, v4, v6

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v0, v2

    .line 89
    :cond_6
    const/4 v3, 0x1

    .line 90
    aget-object v3, p1, v3

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_7
    array-length v3, p1

    .line 105
    const/4 v4, 0x3

    .line 106
    if-lt v3, v4, :cond_8

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    aget-object v3, p1, v3

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    instance-of v5, v3, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 114
    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    move-object v2, v3

    .line 118
    check-cast v2, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 119
    .line 120
    :cond_8
    array-length v3, p1

    .line 121
    const/4 v5, 0x4

    .line 122
    if-lt v3, v5, :cond_9

    .line 123
    .line 124
    aget-object p1, p1, v4

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    instance-of v3, p1, Lcom/qzone/album/data/model/RecomAlbumList;

    .line 129
    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    check-cast p1, Lcom/qzone/album/data/model/RecomAlbumList;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e2:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 135
    .line 136
    :cond_9
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public E4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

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
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->H(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q4()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public F2()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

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

.method protected varargs F3([Ljava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/qzone/album/business/photolist/adapter/aa;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    aget-object v0, p1, v1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "DeleteQueneRefreshVideoExtraInfo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    instance-of v4, v2, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v2, v3

    .line 45
    :goto_0
    const/4 v4, 0x1

    .line 46
    aget-object v4, p1, v4

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_3
    array-length v4, p1

    .line 61
    if-lt v4, v1, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    aget-object p1, p1, v1

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    instance-of v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0, v2, v0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected G()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected G2()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumPartner()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isInShareList()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isShareInvitePanding()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-wide v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0:J

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long v0, v4, v6

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 151
    .line 152
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 157
    .line 158
    neg-int v2, v2

    .line 159
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(ZI)V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method protected G3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$x;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$x;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qzone_shuoshuo_album_open_media"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u4()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected G4(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F4(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected H2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->getNewCnt()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G2()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 38
    .line 39
    invoke-interface {v3}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(ZI)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-boolean v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const v7, 0x7f124213

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const v1, 0x7f124215

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v3, v5, v1}, Ln4/h;->L1(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Lcom/qzone/adapter/feedcomponent/IResult;->getData()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Lcom/qzone/adapter/feedcomponent/IResult;->getData()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    instance-of v1, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Lcom/qzone/adapter/feedcomponent/IResult;->getData()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 128
    .line 129
    iput-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y:Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->C()V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 145
    .line 146
    iget v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 147
    .line 148
    invoke-static {v1, v2, v3, v5}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o4(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    new-array v3, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const-string/jumbo v6, "mPreAlbumType:"

    .line 169
    .line 170
    .line 171
    aput-object v6, v3, v5

    .line 172
    .line 173
    iget v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1:I

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    aput-object v7, v3, v4

    .line 180
    .line 181
    const/4 v7, 0x2

    .line 182
    const-string/jumbo v8, " mAlbumType:"

    .line 183
    .line 184
    .line 185
    aput-object v8, v3, v7

    .line 186
    .line 187
    iget v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const/4 v10, 0x3

    .line 194
    aput-object v9, v3, v10

    .line 195
    .line 196
    const-string/jumbo v9, " AlbumCacheDataUtil.hasTemplate(mAlbumCacheData):"

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x4

    .line 200
    aput-object v9, v3, v11

    .line 201
    .line 202
    iget-object v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 203
    .line 204
    invoke-static {v9}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const/4 v12, 0x5

    .line 213
    aput-object v9, v3, v12

    .line 214
    .line 215
    const-string/jumbo v9, " getBaseAdapter() instanceof BigTemplatePhotoListAdapter:"

    .line 216
    .line 217
    .line 218
    const/4 v13, 0x6

    .line 219
    aput-object v9, v3, v13

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    instance-of v9, v9, Lcom/qzone/album/business/photolist/adapter/m;

    .line 226
    .line 227
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/4 v14, 0x7

    .line 232
    aput-object v9, v3, v14

    .line 233
    .line 234
    const-string/jumbo v9, "[PhotoAlbum] BasePhotoModelController"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v9, v3}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1:I

    .line 241
    .line 242
    const/16 v3, 0xb

    .line 243
    .line 244
    const/16 v14, 0x9

    .line 245
    .line 246
    if-eq v1, v2, :cond_5

    .line 247
    .line 248
    if-eq v1, v14, :cond_5

    .line 249
    .line 250
    if-eq v1, v3, :cond_5

    .line 251
    .line 252
    move v1, v4

    .line 253
    goto :goto_1

    .line 254
    :cond_5
    move v1, v5

    .line 255
    :goto_1
    iget v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 256
    .line 257
    if-eq v15, v2, :cond_6

    .line 258
    .line 259
    if-eq v15, v14, :cond_6

    .line 260
    .line 261
    if-eq v15, v3, :cond_6

    .line 262
    .line 263
    move v2, v4

    .line 264
    goto :goto_2

    .line 265
    :cond_6
    move v2, v5

    .line 266
    :goto_2
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 267
    .line 268
    invoke-static {v3}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iget-boolean v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 273
    .line 274
    if-eq v3, v14, :cond_7

    .line 275
    .line 276
    move v14, v4

    .line 277
    goto :goto_3

    .line 278
    :cond_7
    move v14, v5

    .line 279
    :goto_3
    iput-boolean v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 280
    .line 281
    iget-boolean v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eq v3, v15, :cond_8

    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput-boolean v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lcom/qzone/album/business/photolist/adapter/a;

    .line 300
    .line 301
    iget-boolean v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 302
    .line 303
    xor-int/2addr v15, v4

    .line 304
    invoke-virtual {v3, v15}, Lcom/qzone/album/business/photolist/adapter/a;->C(Z)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W3(Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-array v15, v13, [Ljava/lang/Object;

    .line 317
    .line 318
    const-string/jumbo v16, "individualChanged:"

    .line 319
    .line 320
    .line 321
    aput-object v16, v15, v5

    .line 322
    .line 323
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    aput-object v16, v15, v4

    .line 328
    .line 329
    const-string/jumbo v16, " isPreNormal:"

    .line 330
    .line 331
    .line 332
    aput-object v16, v15, v7

    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    aput-object v16, v15, v10

    .line 339
    .line 340
    const-string/jumbo v16, " isNormal:"

    .line 341
    .line 342
    .line 343
    aput-object v16, v15, v11

    .line 344
    .line 345
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    aput-object v16, v15, v12

    .line 350
    .line 351
    invoke-virtual {v3, v9, v15}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1:I

    .line 355
    .line 356
    iget v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 357
    .line 358
    if-eq v3, v15, :cond_9

    .line 359
    .line 360
    if-eqz v1, :cond_a

    .line 361
    .line 362
    if-eqz v2, :cond_a

    .line 363
    .line 364
    :cond_9
    if-eqz v14, :cond_b

    .line 365
    .line 366
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_b

    .line 371
    .line 372
    iput v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 373
    .line 374
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-array v2, v13, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v6, v2, v5

    .line 381
    .line 382
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1:I

    .line 383
    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    aput-object v3, v2, v4

    .line 389
    .line 390
    aput-object v8, v2, v7

    .line 391
    .line 392
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    aput-object v3, v2, v10

    .line 399
    .line 400
    const-string/jumbo v3, " mCurShowMode:"

    .line 401
    .line 402
    .line 403
    aput-object v3, v2, v11

    .line 404
    .line 405
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    aput-object v3, v2, v12

    .line 412
    .line 413
    invoke-virtual {v1, v9, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 417
    .line 418
    iput v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1:I

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A4()V

    .line 421
    .line 422
    .line 423
    :cond_b
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 424
    .line 425
    if-nez v1, :cond_c

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M2()V

    .line 428
    .line 429
    .line 430
    :cond_c
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 431
    .line 432
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/controller/d;->r(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_d

    .line 439
    .line 440
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/d;->J()V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q4()V

    .line 446
    .line 447
    .line 448
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 449
    .line 450
    if-ne v1, v4, :cond_d

    .line 451
    .line 452
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 453
    .line 454
    invoke-interface {v1}, Ln4/h;->J2()Li4/c;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_d

    .line 459
    .line 460
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 461
    .line 462
    invoke-interface {v1}, Ln4/h;->J2()Li4/c;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Li4/c;->l()Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_d

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_d

    .line 477
    .line 478
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2:Z

    .line 479
    .line 480
    if-eqz v1, :cond_d

    .line 481
    .line 482
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 483
    .line 484
    invoke-interface {v1}, Ln4/h;->J2()Li4/c;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Li4/c;->s()V

    .line 489
    .line 490
    .line 491
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N4()V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/adapter/a;->j()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M4(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D4()V

    .line 508
    .line 509
    .line 510
    iput-boolean v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 511
    .line 512
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/adapter/a;->j()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_f

    .line 523
    .line 524
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 525
    .line 526
    if-eq v1, v11, :cond_f

    .line 527
    .line 528
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 529
    .line 530
    if-nez v1, :cond_f

    .line 531
    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v5}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1, v4}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y4(Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    instance-of v2, v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 557
    .line 558
    if-eqz v2, :cond_e

    .line 559
    .line 560
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/adapter/a;->g()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iput-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 567
    .line 568
    :cond_e
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 569
    .line 570
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 579
    .line 580
    const/4 v2, -0x1

    .line 581
    invoke-virtual {v1, v10, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 582
    .line 583
    .line 584
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 585
    .line 586
    invoke-interface {v2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 594
    .line 595
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 600
    .line 601
    invoke-virtual {v1, v4, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(ZI)V

    .line 602
    .line 603
    .line 604
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_10

    .line 609
    .line 610
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_11

    .line 615
    .line 616
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 617
    .line 618
    .line 619
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    instance-of v1, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 624
    .line 625
    if-eqz v1, :cond_12

    .line 626
    .line 627
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 632
    .line 633
    iget-object v2, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->d:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 634
    .line 635
    iget v3, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 636
    .line 637
    iget-object v6, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 638
    .line 639
    iget-object v7, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->k:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v8, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->i:Ljava/util/ArrayList;

    .line 642
    .line 643
    iget-object v9, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 644
    .line 645
    iget-object v1, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 646
    .line 647
    move-object v14, v1

    .line 648
    move-object v1, v7

    .line 649
    move-object v15, v8

    .line 650
    goto :goto_4

    .line 651
    :cond_12
    const/4 v2, 0x0

    .line 652
    move-object v1, v2

    .line 653
    move-object v6, v1

    .line 654
    move-object v9, v6

    .line 655
    move-object v14, v9

    .line 656
    move-object v15, v14

    .line 657
    move v3, v5

    .line 658
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    instance-of v7, v7, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 663
    .line 664
    if-eqz v7, :cond_13

    .line 665
    .line 666
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 671
    .line 672
    iget-object v7, v7, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->g:Ljava/lang/String;

    .line 673
    .line 674
    iput-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 675
    .line 676
    :cond_13
    if-eqz v6, :cond_14

    .line 677
    .line 678
    iget-wide v7, v6, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 679
    .line 680
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v10}, Lcom/qzone/album/env/common/a;->s()J

    .line 685
    .line 686
    .line 687
    move-result-wide v10

    .line 688
    if-eqz v9, :cond_14

    .line 689
    .line 690
    cmp-long v7, v7, v10

    .line 691
    .line 692
    if-eqz v7, :cond_14

    .line 693
    .line 694
    iget-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 695
    .line 696
    if-eqz v7, :cond_14

    .line 697
    .line 698
    invoke-virtual {v7, v9}, Lcom/qzone/album/business/photolist/ui/d;->n(Lcom/qzone/album/data/model/RecomAlbumList;)V

    .line 699
    .line 700
    .line 701
    :cond_14
    if-eqz v2, :cond_17

    .line 702
    .line 703
    iput-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N0:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_15

    .line 710
    .line 711
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s1:Landroid/widget/TextView;

    .line 712
    .line 713
    iget-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 714
    .line 715
    new-array v8, v4, [Ljava/lang/Object;

    .line 716
    .line 717
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    aput-object v3, v8, v5

    .line 722
    .line 723
    const v3, 0x7f126bad

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7, v3, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    :cond_15
    if-eqz v6, :cond_16

    .line 734
    .line 735
    iput-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 736
    .line 737
    :cond_16
    iget-object v13, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 738
    .line 739
    if-eqz v13, :cond_17

    .line 740
    .line 741
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 742
    .line 743
    iget-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 744
    .line 745
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 746
    .line 747
    iget v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 748
    .line 749
    iget v10, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S0:I

    .line 750
    .line 751
    iget-object v11, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 752
    .line 753
    iget-object v12, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N0:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 754
    .line 755
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D()Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    move-object v3, v15

    .line 760
    move v15, v2

    .line 761
    invoke-virtual/range {v6 .. v15}, Lcom/qzone/album/business/photolist/ui/menu/c;->f(Landroid/content/Context;Landroid/app/Activity;IILjava/lang/String;Lcom/qzone/album/data/model/AlbumDataOutShare;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_5

    .line 765
    :cond_17
    move-object v3, v15

    .line 766
    :goto_5
    if-eqz v3, :cond_18

    .line 767
    .line 768
    if-eqz v1, :cond_18

    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-lez v2, :cond_18

    .line 775
    .line 776
    invoke-virtual {v0, v1, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z3(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 777
    .line 778
    .line 779
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o3()V

    .line 780
    .line 781
    .line 782
    iput-boolean v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U1:Z

    .line 783
    .line 784
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g2:Lec/a;

    .line 785
    .line 786
    iget v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 787
    .line 788
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v1, v2}, Lec/a;->d(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-void
.end method

.method protected H3()V
    .locals 0

    .line 1
    return-void
.end method

.method protected I(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public I2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->t()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "[PhotoAlbum] BasePhotoModelController"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-array v0, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v4, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "\t result is null"

    .line 29
    .line 30
    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    invoke-virtual {p1, v4, v0}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f1(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v4, v2, v1

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "\t "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v2, v3

    .line 71
    .line 72
    invoke-virtual {v5, v4, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getNewCnt()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    cmp-long v0, v0, v4

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f3()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    xor-int/2addr v1, v3

    .line 110
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o4(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 137
    .line 138
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f126c2d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q4()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method protected I3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l1:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "0"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "1"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l1:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l1:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1:Z

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "2"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T2()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v3, 0x3

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1:Z

    .line 127
    .line 128
    return-void
.end method

.method public I4()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-string/jumbo v6, "updateSelectedPhotoInManageModel | remove PhotoCache:"

    .line 50
    .line 51
    .line 52
    aput-object v6, v4, v5

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v2, v4, v5

    .line 58
    .line 59
    const-string/jumbo v2, "[PhotoAlbum] BasePhotoModelController"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2, v4}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P4()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public J(Ll8/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "WriteOperation"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x2d

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x2f

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x32

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z4()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const-string/jumbo v0, "QzoneAlbum"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/16 v1, 0x14

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq p1, v1, :cond_5

    .line 83
    .line 84
    const/16 v1, 0x3e9

    .line 85
    .line 86
    if-eq p1, v1, :cond_4

    .line 87
    .line 88
    const/16 v1, 0x16

    .line 89
    .line 90
    if-eq p1, v1, :cond_3

    .line 91
    .line 92
    const/16 v1, 0x17

    .line 93
    .line 94
    if-eq p1, v1, :cond_2

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    packed-switch p1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    packed-switch p1, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z4()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n3(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_2
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n3(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H4()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H4()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_5
    aget-object p1, v0, v1

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    instance-of v0, p1, LNS_MOBILE_PHOTO/Album;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    check-cast p1, LNS_MOBILE_PHOTO/Album;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B4(LNS_MOBILE_PHOTO/Album;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E3([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L4()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    :pswitch_7
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F3([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 151
    .line 152
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "isNeedFinishItself"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 162
    .line 163
    const/4 v1, -0x1

    .line 164
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_1
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
    .end packed-switch

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic J3()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D1()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected J4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public K(Lcom/qzone/adapter/feedcomponent/s;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lb4/b;->K(Lcom/qzone/adapter/feedcomponent/s;I)V

    .line 2
    .line 3
    .line 4
    const v0, 0xf41e4

    .line 5
    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const v0, 0xf4221

    .line 10
    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x57

    .line 15
    .line 16
    if-eq p2, p1, :cond_5

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 19
    .line 20
    invoke-interface {p1}, Ln4/h;->t()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    instance-of p2, p2, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 51
    .line 52
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/ui/c;->n(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 p2, 0x7

    .line 83
    if-ne p1, p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const p2, 0x7f120c19

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 p2, 0x5

    .line 101
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x4

    .line 116
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method

.method protected K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H1:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, v2}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ln4/h;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H1:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H1:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 17
    .line 18
    return-object v0
.end method

.method protected K2()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A0:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method protected K3(IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected L1(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/util/ResDownloadManger;->getmInstance()Lcooperation/qzone/util/ResDownloadManger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$8;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$8;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-virtual {v1, v3, p1, v2, v0}, Lcooperation/qzone/util/ResDownloadManger;->getDrawableAsync(ILjava/lang/String;Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method protected L2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f0a410d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k4(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 16
    .line 17
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 30
    .line 31
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$t;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 44
    .line 45
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$v;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$v;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnFirstDrawListner(Lcom/qzone/widget/QZonePullToRefreshListView$b;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/qzone/album/ui/widget/c;

    .line 58
    .line 59
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/ui/widget/c;-><init>(Lcom/qzone/album/env/common/c;Lcom/qzone/album/ui/widget/c$b;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 70
    .line 71
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v2:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->setOnIndexChangedListener(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public L3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S1:Lg5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lh5/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lg5/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v0, v2, v1, v3}, Lg5/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public L4()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->a1(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public M(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected M1(I)V
    .locals 4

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->s()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v1, p1, v2, v3}, Ln4/a;->F(Ljava/lang/String;IJ)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 43
    .line 44
    return-void
.end method

.method protected M2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/business/photolist/controller/d;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 9
    .line 10
    return-void
.end method

.method protected M3()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h4(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->C(Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1:Z

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s0:Z

    .line 45
    .line 46
    return-void
.end method

.method protected M4(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C3(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K2()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N2()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Ln4/a;->g(Landroid/app/Activity;ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o1()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ln4/a;->O(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected N2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->X(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->Y(JI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public N3(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "resetParams albume name:"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v2, v1, v4

    .line 24
    .line 25
    const-string/jumbo v2, "[PhotoAlbum] BasePhotoModelController"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 38
    .line 39
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n0:I

    .line 40
    .line 41
    iget v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 42
    .line 43
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m0:I

    .line 44
    .line 45
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 52
    .line 53
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sortType:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h4(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v1, "resetParams mBuis_pram:"

    .line 71
    .line 72
    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 76
    .line 77
    aput-object v1, v0, v4

    .line 78
    .line 79
    invoke-virtual {p1, v2, v0}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 83
    .line 84
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 85
    .line 86
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S0:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 95
    .line 96
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 97
    .line 98
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z:I

    .line 99
    .line 100
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U3(I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method public N4()V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D1:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F1:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G1:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g2:Lec/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lec/a;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public O1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected O2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 5
    .line 6
    invoke-interface {v0}, Ln4/h;->z()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public O3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f2:Z

    .line 3
    .line 4
    return-void
.end method

.method public O4(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected P1()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A2:I

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z2:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2:I

    .line 20
    .line 21
    :goto_1
    return v0
.end method

.method protected P4()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f126c42

    .line 5
    .line 6
    .line 7
    const v3, 0x7f126c40

    .line 8
    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v0, v5, :cond_5

    .line 13
    .line 14
    const/4 v6, 0x6

    .line 15
    if-ne v0, v6, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v6, 0x2

    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    if-ne v0, v6, :cond_9

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :cond_2
    if-lez v4, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v2, v3

    .line 52
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v2, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v2, v1

    .line 63
    .line 64
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Ln4/h;->setTitle(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->s(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :cond_6
    if-lez v4, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move v2, v3

    .line 115
    :goto_3
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v2, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v2, v1

    .line 126
    .line 127
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Ln4/h;->setTitle(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 138
    .line 139
    .line 140
    :goto_4
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->s(I)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_5
    return-void
.end method

.method public Q(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t0:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "key_album_owner_uin"

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t0:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo p2, "key_album_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t0:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo p2, "key_album_name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t0:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo p2, "key_personal_album_enter_model"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t0:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo p2, "key_last_upload_time"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W:J

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t0:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo p2, "key_priv"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X:I

    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public Q1(Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lb4/b;->Z(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 12
    .line 13
    invoke-interface {v1}, Ln4/h;->s()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 27
    .line 28
    iget v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 29
    .line 30
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-wide v10, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 34
    .line 35
    iget v13, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 36
    .line 37
    iget-boolean v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 38
    .line 39
    iget-object v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 40
    .line 41
    move-object/from16 v12, p1

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v15}, Lcom/qzone/album/base/Service/a;->g0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;IZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public Q2(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb4/b;->d0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public Q3(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const-string/jumbo v2, "_output_images"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/album/util/a;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS_FROM_QZONEALBUM"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C0:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "key_selected_has_change"

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f1:Z

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y1:Z

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public Q4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "key_show_old_video_hint"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Ln4/a;->A(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public R(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lb4/a;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p2, v1, :cond_0

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Ln4/a;->g(Landroid/app/Activity;ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-nez p3, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string/jumbo v1, "edit_type"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "deleteAlbum"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0x56

    .line 42
    .line 43
    const/4 v6, -0x1

    .line 44
    if-eq p2, p1, :cond_11

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-eq p2, p1, :cond_16

    .line 48
    .line 49
    if-eq p2, v0, :cond_10

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    if-eq p2, p1, :cond_17

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    if-eq p2, p1, :cond_f

    .line 56
    .line 57
    if-eq p2, v3, :cond_e

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    if-eq p2, p1, :cond_d

    .line 62
    .line 63
    const/16 p1, 0xc

    .line 64
    .line 65
    if-eq p2, p1, :cond_a

    .line 66
    .line 67
    const/16 v3, 0xf

    .line 68
    .line 69
    if-eq p2, v3, :cond_9

    .line 70
    .line 71
    const/16 v3, 0x14

    .line 72
    .line 73
    if-eq p2, v3, :cond_8

    .line 74
    .line 75
    const/16 v1, 0x4b4

    .line 76
    .line 77
    if-eq p2, v1, :cond_7

    .line 78
    .line 79
    const/16 v1, 0x16

    .line 80
    .line 81
    if-eq p2, v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0x17

    .line 84
    .line 85
    if-eq p2, v1, :cond_5

    .line 86
    .line 87
    const/16 p1, 0x4b7

    .line 88
    .line 89
    if-eq p2, p1, :cond_4

    .line 90
    .line 91
    const/16 p1, 0x4b8

    .line 92
    .line 93
    if-eq p2, p1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p4, "onShellActivityResult case "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo p3, "[PhotoAlbum] BasePhotoModelController"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3, p2}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_3
    const/16 p1, 0xb

    .line 126
    .line 127
    invoke-static {v5, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_4
    if-ne p3, v6, :cond_17

    .line 136
    .line 137
    const-string/jumbo p1, "selected_photo_lloc"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c4(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "confirm_btn_click"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_17

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    if-ne p3, v6, :cond_17

    .line 162
    .line 163
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 164
    .line 165
    iget p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 166
    .line 167
    if-ne p2, p1, :cond_17

    .line 168
    .line 169
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/16 v1, 0x146

    .line 174
    .line 175
    const/16 v2, 0xe

    .line 176
    .line 177
    const-string/jumbo v3, "12"

    .line 178
    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_6
    if-ne p3, v6, :cond_17

    .line 188
    .line 189
    const-string/jumbo p1, "key_selected_albuminfo"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 197
    .line 198
    if-eqz p1, :cond_17

    .line 199
    .line 200
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 201
    .line 202
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/ui/c;->n(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n3(Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_8
    if-ne p3, v6, :cond_17

    .line 221
    .line 222
    if-eqz p4, :cond_17

    .line 223
    .line 224
    invoke-virtual {p4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_17

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_9
    invoke-virtual {p0, p4, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w3(Landroid/content/Intent;I)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_a
    if-ne p3, v6, :cond_17

    .line 245
    .line 246
    if-eqz p4, :cond_17

    .line 247
    .line 248
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2, p4}, Lcom/qzone/album/env/common/a;->r(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K4(Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-nez p2, :cond_b

    .line 266
    .line 267
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 268
    .line 269
    iget-wide p3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 270
    .line 271
    const-wide/16 v0, 0x0

    .line 272
    .line 273
    cmp-long p3, p3, v0

    .line 274
    .line 275
    if-gtz p3, :cond_b

    .line 276
    .line 277
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-virtual {p3}, Lcom/qzone/album/env/common/a;->s()J

    .line 282
    .line 283
    .line 284
    move-result-wide p3

    .line 285
    iput-wide p3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 286
    .line 287
    :cond_b
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 288
    .line 289
    iget p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 290
    .line 291
    if-ne p2, p1, :cond_c

    .line 292
    .line 293
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/16 v1, 0x146

    .line 298
    .line 299
    const/16 v2, 0xe

    .line 300
    .line 301
    const-string/jumbo v3, "11"

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    const/4 v5, 0x0

    .line 306
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P3()V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_d
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1()V

    .line 314
    .line 315
    .line 316
    invoke-static {v5, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_e
    invoke-virtual {p0, p4, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u3(Landroid/content/Intent;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_f
    invoke-virtual {p0, p4, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v3(Landroid/content/Intent;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_10
    invoke-virtual {p0}, Lb4/b;->o0()V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_11
    if-ne p3, v6, :cond_16

    .line 333
    .line 334
    if-eqz p4, :cond_12

    .line 335
    .line 336
    invoke-virtual {p4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_12

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_12
    if-eqz p4, :cond_13

    .line 351
    .line 352
    const-string/jumbo p2, "albumType"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p4, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    if-eqz p2, :cond_13

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p3()V

    .line 368
    .line 369
    .line 370
    :cond_13
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 371
    .line 372
    if-eqz p2, :cond_14

    .line 373
    .line 374
    invoke-virtual {p2, v4}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 375
    .line 376
    .line 377
    :cond_14
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l4(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M3()V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 384
    .line 385
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    if-eqz p1, :cond_15

    .line 390
    .line 391
    new-instance p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$25;

    .line 392
    .line 393
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$25;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 394
    .line 395
    .line 396
    const-wide/16 p3, 0x1f4

    .line 397
    .line 398
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 399
    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_15
    invoke-virtual {p0}, Lb4/b;->o0()V

    .line 403
    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_16
    if-ne p3, v6, :cond_17

    .line 407
    .line 408
    invoke-virtual {p0, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n1(Landroid/content/Intent;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v5, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 412
    .line 413
    .line 414
    :cond_17
    :goto_0
    return-void
.end method

.method public R1()Lcom/qzone/album/business/photolist/ui/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$f;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 13
    .line 14
    return-object v0
.end method

.method public R2()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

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

.method public S(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J2(Landroid/content/Context;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g2:Lec/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lec/a;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public S1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneTextSetting"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v2, "ToastCannotQuoteVideo"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "\u6682\u4e0d\u652f\u6301\u89c6\u9891\u8f6c\u8f7d"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j3(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "ToastCannotSelectVideo"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "\u89c6\u9891\u6b63\u5728\u8f6c\u7801,\u8bf7\u5237\u65b0\u540e\u91cd\u8bd5"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method protected S3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public T(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string/jumbo p1, "key_album_owner_uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "key_last_upload_time"

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W:J

    .line 17
    .line 18
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "key_priv"

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X:I

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "key_album_id"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "key_album_name"

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "key_personal_album_enter_model"

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 49
    .line 50
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public T1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected T2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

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

.method public U1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public U2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "key_is_public"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "key_invite_key"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    return v1
.end method

.method protected U3(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c3(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c3(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A4()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public V1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public V2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 2
    .line 3
    return v0
.end method

.method public V3(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4/b;->i:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public W1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected W2(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public W3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$s;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$s;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$r;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$r;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public X1()Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public X2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method protected X3(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Y2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected Y3(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 23
    .line 24
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->setGestureSelectMode(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 33
    .line 34
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->setGestureSelectMode(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public Z0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 21
    .line 22
    invoke-interface {v1}, Ln4/h;->z()Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 29
    .line 30
    invoke-interface {v1}, Ln4/h;->z()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 38
    .line 39
    invoke-interface {v1}, Ln4/h;->v()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 46
    .line 47
    invoke-interface {v1}, Ln4/h;->v()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g2()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Lcom/qzone/album/business/photolist/ui/c;->c(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q4()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 101
    .line 102
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->G(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W3(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IZ)",
            "Lcom/qzone/album/data/model/PhotoCacheData;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    instance-of p3, p3, Lcom/qzone/album/business/photolist/adapter/h;

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-le p3, p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    array-length p3, p3

    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    aget-object p1, p1, p2

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    :goto_0
    return-object v0

    .line 43
    :cond_2
    sget p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 44
    .line 45
    div-int v1, p2, p3

    .line 46
    .line 47
    rem-int/2addr p2, p3

    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-gt p3, v1, :cond_3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 60
    .line 61
    array-length p3, p1

    .line 62
    if-gt p3, p2, :cond_4

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    aget-object p1, p1, p2

    .line 66
    .line 67
    return-object p1
.end method

.method public Z2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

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

.method public Z3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->z()Landroid/widget/TextView;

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
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const v1, 0x7f1208b4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f061345

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f084655

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public a(II)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public a0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v5, " doGetMore start"

    .line 16
    .line 17
    .line 18
    aput-object v5, v2, v3

    .line 19
    .line 20
    const-string/jumbo v3, "[PhotoAlbum]AlbumPerformance"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "1"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/qzone/album/base/Service/a;->o0(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l1()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public a3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected a4()V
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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->s()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Ln4/a;->g0(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public b1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f2:Z

    .line 3
    .line 4
    return-void
.end method

.method public b3()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c3(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x6

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "[add?"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, v0

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string/jumbo v5, "] photoCacheData.BigPath:"

    .line 26
    .line 27
    .line 28
    aput-object v5, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    const-string/jumbo v5, " lloc:"

    .line 39
    .line 40
    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    iget-object v5, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v5, v2, v3

    .line 47
    .line 48
    const-string/jumbo v3, "[PhotoAlbum]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 64
    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iput-boolean p3, p1, Ll4/a;->isChecked:Z

    .line 77
    .line 78
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S3()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ge v1, v2, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    iput-boolean p3, p1, Ll4/a;->isChecked:Z

    .line 127
    .line 128
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_4

    .line 135
    .line 136
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    return v0

    .line 151
    :cond_5
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ln4/a;->B()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const p2, 0x7f126d04

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-array p2, v0, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    aput-object p3, p2, v4

    .line 173
    .line 174
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return v4
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b1:I

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1:Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1:Ljava/util/HashMap;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/qzone/album/base/Service/a;->H1(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r1()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const/4 v3, 0x0

    .line 66
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/album/base/Service/a;->k1(JLjava/util/HashMap;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method protected c1(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ln4/h;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 29
    .line 30
    if-eqz v0, :cond_a

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 87
    .line 88
    invoke-interface {p1}, Ln4/h;->v()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_0
    if-eqz p1, :cond_9

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumPartner()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isInShareList()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isShareInvitePanding()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 124
    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->n(Z)V

    .line 145
    .line 146
    .line 147
    :cond_a
    :goto_2
    return-void
.end method

.method public c2()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    return v0

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    return v0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    return v0

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    return v0

    .line 43
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    return v0

    .line 51
    :cond_5
    return v1
.end method

.method public c3(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :cond_1
    :goto_0
    return v0
.end method

.method protected c4(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_1
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v3, v1, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected d1(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public d2()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected d3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public e(Lcom/qzone/album/data/model/PhotoCacheData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->checkNetworkConnect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected e4(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b1:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lb4/b;->C0(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b1:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lb4/b;->C0(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public f(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ac;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public f1(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/album/util/d;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    move v9, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v9, v1

    .line 18
    :goto_0
    if-eq v9, v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o0:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget v11, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-virtual/range {v2 .. v12}, Ln4/a;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public f2()Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lh5/a;->b()Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 12
    .line 13
    return-object v0
.end method

.method protected f3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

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
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const-string/jumbo v1, "key_album_refer"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "cover_mall_record_video"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method protected f4(ILandroid/view/View$OnClickListener;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ln4/h;->K(ILandroid/view/View$OnClickListener;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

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

.method protected g1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "clearPhotoCacheAndIndex..."

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/qzone/component/cache/database/a;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    instance-of v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 47
    .line 48
    iget-boolean v3, v2, Ll4/a;->isChecked:Z

    .line 49
    .line 50
    if-ne v3, v1, :cond_0

    .line 51
    .line 52
    iput-boolean v4, v2, Ll4/a;->isChecked:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method protected g2()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f126baf

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const v0, 0x7f1208b4

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method public g3(Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x4

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "isSelected path:"

    .line 35
    .line 36
    .line 37
    aput-object v4, v3, v0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    const-string/jumbo v4, " lloc:"

    .line 48
    .line 49
    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 54
    .line 55
    aput-object p1, v3, v0

    .line 56
    .line 57
    const-string/jumbo p1, "[PhotoAlbum] BasePhotoModelController"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1, v3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v1

    .line 64
    :cond_2
    return v0
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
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
    const-class v1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getListView()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h()Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-object v0
.end method

.method public h1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Ll4/a;->isChecked:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I4()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected h2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/util/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method protected h4(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a3()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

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

.method public i1()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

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
    return-void
.end method

.method public i2(I)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public i3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public i4()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const v2, 0x7f124218

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ln4/h;->setTitle(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const v3, 0x7f124214

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R0:J

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const v3, 0x7f124216

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v1, v2}, Ln4/h;->L1(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 84
    .line 85
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eq v1, v2, :cond_6

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    if-eq v1, v2, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    if-eq v1, v2, :cond_5

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    if-eq v1, v2, :cond_4

    .line 98
    .line 99
    const/4 v2, 0x5

    .line 100
    if-eq v1, v2, :cond_3

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    if-eq v1, v2, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f126a6b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v1, 0x7f126a4b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f126a6d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x7f126a6c

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v1, 0x7f126c43

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_0

    .line 172
    :cond_7
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1:Z

    .line 173
    .line 174
    const-string/jumbo v1, "QZoneTextSetting"

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "AlbumQuoteBatch"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "\u6279\u91cf\u8f6c\u8f7d"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_0

    .line 194
    :cond_8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v2, "AlbumManageBatch"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "\u6279\u91cf\u7ba1\u7406"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 209
    .line 210
    invoke-interface {v1, v0}, Ln4/h;->setTitle(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f2:Z

    .line 218
    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 222
    .line 223
    const/16 v1, 0x8

    .line 224
    .line 225
    invoke-interface {v0, v1}, Ln4/h;->l1(I)V

    .line 226
    .line 227
    .line 228
    :cond_9
    return-void
.end method

.method public j(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ab;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public j2()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k2()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public k4(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4/b;->m:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/qzone/album/data/model/PhotoPoiArea;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$aa;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoPoiArea;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected l1()V
    .locals 0

    .line 1
    return-void
.end method

.method public l2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 2
    .line 3
    return v0
.end method

.method protected l3()V
    .locals 0

    .line 1
    return-void
.end method

.method public l4(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 6
    .line 7
    const v1, 0x7f0a58fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array v0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v2, "showCrossOverView end"

    .line 38
    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const-string/jumbo v1, "[PhotoAlbum]AlbumPerformance"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-static {}, Lcooperation/qzone/util/ResDownloadManger;->getmInstance()Lcooperation/qzone/util/ResDownloadManger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    const-string/jumbo v3, "loading_baby"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v3, v1, p1}, Lcooperation/qzone/util/ResDownloadManger;->getDrawableAsync(ILjava/lang/String;Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-array v2, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v3, "mNormalGuestLoadingBg == null"

    .line 115
    .line 116
    .line 117
    aput-object v3, v2, v1

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "qzone_photolist_loading_guest_bg"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v4, 0x7f071511

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    float-to-int v3, v3

    .line 159
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 160
    .line 161
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G1:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-array v2, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v3, "mVideoGuestLoadingBg == null"

    .line 177
    .line 178
    .line 179
    aput-object v3, v2, v1

    .line 180
    .line 181
    invoke-virtual {p1, v0, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "qzone_photolist_video_loading_guest_pic"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G1:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G1:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_0
    return-void
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public m1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m2()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public m4(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 40
    .line 41
    iget-wide v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 42
    .line 43
    cmp-long p1, v2, v0

    .line 44
    .line 45
    const-wide/16 v0, 0x3e8

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 62
    .line 63
    iget-wide v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 79
    .line 80
    iget-wide v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 81
    .line 82
    :goto_0
    mul-long/2addr v0, v2

    .line 83
    :cond_4
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y0:Lhp/c;

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-static {p1}, Lhp/a;->c(Landroid/content/Context;)Lhp/c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y0:Lhp/c;

    .line 103
    .line 104
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lhp/c;->p(Lhp/c$c;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y0:Lhp/c;

    .line 113
    .line 114
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$a;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$a;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lhp/c;->q(Lhp/c$d;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y0:Lhp/c;

    .line 123
    .line 124
    invoke-static {p1}, Lhp/a;->h(Lhp/c;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y0:Lhp/c;

    .line 128
    .line 129
    invoke-virtual {p1}, Lhp/c;->s()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public n([Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ai;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ai;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public n1(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n2()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public n3(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public n4()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y1:I

    .line 2
    .line 3
    return v0
.end method

.method public o1()V
    .locals 0

    .line 1
    return-void
.end method

.method public o2(Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroid/view/View;",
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
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 7
    .line 8
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sub-int/2addr v2, v1

    .line 49
    const/4 v1, 0x0

    .line 50
    move v4, v1

    .line 51
    :goto_0
    if-gt v4, v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    instance-of v6, v6, Lcom/qzone/album/business/photolist/adapter/u$b;

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/qzone/album/business/photolist/adapter/u$b;

    .line 80
    .line 81
    move v6, v1

    .line 82
    :goto_1
    iget-object v7, v5, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 83
    .line 84
    array-length v8, v7

    .line 85
    if-ge v6, v8, :cond_5

    .line 86
    .line 87
    aget-object v7, v7, v6

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget-object v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p0, v9, v8, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_3

    .line 120
    .line 121
    iget-object v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    instance-of v6, v6, Lcom/qzone/album/business/photolist/adapter/h$d;

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/qzone/album/business/photolist/adapter/h$d;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    instance-of v6, v6, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {p0, v7, v6, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_5

    .line 187
    .line 188
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A0:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    return-object v0
.end method

.method protected o3()V
    .locals 0

    .line 1
    return-void
.end method

.method public o4(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f126c2e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/qzone/album/base/b;->b(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x2

    .line 36
    if-lt p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x7

    .line 39
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x6

    .line 44
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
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
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A2(Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2(Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d0:Z

    .line 2
    .line 3
    return v0
.end method

.method public p1()V
    .locals 0

    .line 1
    return-void
.end method

.method public p2()I
    .locals 1

    .line 1
    iget v0, p0, Lb4/b;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public p3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "loadTravelMapForOld"

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "[PhotoAlbum] BasePhotoModelController[PhotoAlbum] TraveMapFunction"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->t()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public p4()V
    .locals 5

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
    const-string/jumbo v2, "showFooterNoShootTimeView | VISIBLE getfooterPreState():"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v2, v1, v4

    .line 24
    .line 25
    const-string/jumbo v2, "[PhotoAlbum]AlbumNoShootTime"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    :try_start_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v1

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception v1

    .line 67
    move v0, v3

    .line 68
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_1
    if-le v0, v3, :cond_0

    .line 72
    .line 73
    iput-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 82
    .line 83
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o4(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public q()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public q1()V
    .locals 0

    .line 1
    return-void
.end method

.method public q2()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public q3()V
    .locals 0

    .line 1
    return-void
.end method

.method protected q4()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected r1()V
    .locals 0

    .line 1
    return-void
.end method

.method public r3()V
    .locals 0

    .line 1
    return-void
.end method

.method public r4()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lcom/qzone/album/data/model/PhotoPoiArea;)Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoPoiArea;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected s1(ZLcooperation/qzone/model/BusinessAlbumInfo;Lg5/a;Landroid/os/Handler;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->t()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v0

    .line 21
    .line 22
    const-string/jumbo v0, "\t result is null"

    .line 23
    .line 24
    .line 25
    aput-object v0, v2, v1

    .line 26
    .line 27
    const-string/jumbo v0, "QZLog"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-static {v2}, Lcom/qzone/album/util/d;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e4(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lb4/b;->o0()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Lcom/qzone/album/util/d;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    move v0, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v0, v4

    .line 79
    :cond_3
    :goto_0
    if-eq v0, v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v1, v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/a;->g()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    instance-of v0, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->g:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 137
    .line 138
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f126c2d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lb4/b;->X()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 167
    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/d;->n(Lcom/qzone/album/data/model/RecomAlbumList;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    return-void
.end method

.method public s3()V
    .locals 0

    .line 1
    return-void
.end method

.method public s4(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 19
    .line 20
    const v2, 0x7f1309e1

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 27
    .line 28
    const v0, 0x7f0d1c41

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 35
    .line 36
    const v1, 0x7f0a1445

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W0:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 48
    .line 49
    const v1, 0x7f0a74ea

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 62
    .line 63
    const v1, 0x7f0a1ca7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W0:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public t(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ae;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public t1()V
    .locals 0

    .line 1
    return-void
.end method

.method public t2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->t()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    const-string/jumbo v1, "\t result is null"

    .line 23
    .line 24
    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    invoke-virtual {p1, v3, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f1(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "\t "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v2, v0

    .line 65
    .line 66
    invoke-virtual {v4, v3, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o4(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 94
    .line 95
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f126c2d

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q4()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method protected t4(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ln4/a;->B()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f126b75

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2, v1}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f1:Z

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/qzone/component/cache/database/a;

    .line 61
    .line 62
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;

    .line 77
    .line 78
    invoke-direct {v7, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    move v5, p2

    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/base/Service/a;->H(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/HashMap;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public u(Lcom/qzone/album/data/model/PhotoCacheData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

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
    new-instance v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$27;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$27;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/widget/QZonePullToRefreshListView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public u1(Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_11

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_11

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "key_has_shoot_info"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_0
    const-string/jumbo v3, "key_select_photo_list_poi"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromeIntent(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v4, "key_select_poi"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-object v3, v2

    .line 47
    :catch_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v4, "[PhotoAlbum] BasePhotoModelController"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "REQUEST_GET_LOCATION_FOR_POI Parcelable parse error."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4, v5}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o1:Z

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    instance-of v4, v3, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    check-cast v3, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v1, :cond_11

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_11

    .line 80
    .line 81
    new-instance v10, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/qzone/component/cache/database/a;

    .line 103
    .line 104
    new-instance v4, LNS_MOBILE_PHOTO/EditPhoto;

    .line 105
    .line 106
    invoke-direct {v4}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 107
    .line 108
    .line 109
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 110
    .line 111
    iget-wide v5, v2, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 112
    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    cmp-long v7, v5, v7

    .line 116
    .line 117
    if-nez v7, :cond_1

    .line 118
    .line 119
    iget-wide v5, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 120
    .line 121
    long-to-int v5, v5

    .line 122
    iput v5, v4, LNS_MOBILE_PHOTO/EditPhoto;->modifytime:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    iget-wide v7, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 126
    .line 127
    cmp-long v9, v5, v7

    .line 128
    .line 129
    if-gez v9, :cond_2

    .line 130
    .line 131
    long-to-int v5, v7

    .line 132
    iput v5, v4, LNS_MOBILE_PHOTO/EditPhoto;->modifytime:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-wide v7, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 136
    .line 137
    cmp-long v5, v5, v7

    .line 138
    .line 139
    if-lez v5, :cond_3

    .line 140
    .line 141
    long-to-int v5, v7

    .line 142
    iput v5, v4, LNS_MOBILE_PHOTO/EditPhoto;->modifytime:I

    .line 143
    .line 144
    :cond_3
    :goto_2
    iget v5, v4, LNS_MOBILE_PHOTO/EditPhoto;->modifytime:I

    .line 145
    .line 146
    if-lez v5, :cond_0

    .line 147
    .line 148
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v10, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_11

    .line 157
    .line 158
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-lez v1, :cond_11

    .line 163
    .line 164
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 165
    .line 166
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    new-instance v7, LNS_MOBILE_PHOTO/EditPhoto;

    .line 170
    .line 171
    invoke-direct {v7}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    const/4 v9, 0x0

    .line 176
    iget-object v11, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 177
    .line 178
    invoke-virtual/range {v4 .. v11}, Lcom/qzone/album/base/Service/a;->P1(Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/util/Map;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_5
    if-eqz v2, :cond_11

    .line 184
    .line 185
    iget-object v3, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    iget-object v3, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v3, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 196
    .line 197
    :cond_6
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 198
    .line 199
    if-eqz v3, :cond_f

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-lez v3, :cond_f

    .line 206
    .line 207
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 208
    .line 209
    const/4 v4, 0x6

    .line 210
    invoke-static {v4}, Lcom/qzone/album/util/QZoneAlbumUtil;->w(I)Ljava/util/Comparator;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lcom/qzone/component/cache/database/a;

    .line 239
    .line 240
    move-object v6, v5

    .line 241
    check-cast v6, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 242
    .line 243
    invoke-direct {v0, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2(Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_7

    .line 252
    .line 253
    new-instance v7, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v13, Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_e

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ljava/util/Map$Entry;

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 310
    .line 311
    new-instance v6, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 312
    .line 313
    invoke-direct {v6}, Lcom/qzone/album/data/model/PhotoPoiArea;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v7, LNS_MOBILE_PHOTO/modify_travel_photo_scence;

    .line 317
    .line 318
    invoke-direct {v7}, LNS_MOBILE_PHOTO/modify_travel_photo_scence;-><init>()V

    .line 319
    .line 320
    .line 321
    const/4 v8, 0x2

    .line 322
    iput v8, v7, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->opetype:I

    .line 323
    .line 324
    new-instance v8, LNS_MOBILE_PHOTO/modify_travel_photo_scence;

    .line 325
    .line 326
    invoke-direct {v8}, LNS_MOBILE_PHOTO/modify_travel_photo_scence;-><init>()V

    .line 327
    .line 328
    .line 329
    iput v1, v8, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->opetype:I

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v0, v5}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1(Lcom/qzone/album/data/model/PhotoPoiArea;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-eqz v5, :cond_d

    .line 342
    .line 343
    if-eqz v4, :cond_d

    .line 344
    .line 345
    if-nez v9, :cond_9

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    iget-wide v10, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 349
    .line 350
    iget-wide v14, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 351
    .line 352
    sub-long/2addr v14, v10

    .line 353
    long-to-float v14, v14

    .line 354
    const/high16 v15, 0x40000000    # 2.0f

    .line 355
    .line 356
    div-float/2addr v14, v15

    .line 357
    float-to-long v14, v14

    .line 358
    add-long/2addr v14, v10

    .line 359
    iput-wide v10, v7, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi_area_start_time:J

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    sub-int/2addr v10, v1

    .line 366
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const-wide/16 v16, 0x1

    .line 375
    .line 376
    if-eqz v10, :cond_a

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    int-to-long v10, v10

    .line 383
    iput-wide v10, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 384
    .line 385
    iput-wide v14, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 386
    .line 387
    iget-wide v10, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 388
    .line 389
    iput-wide v10, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 390
    .line 391
    invoke-static {v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->H(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/qzone/album/data/model/PoiInfo;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iput-object v10, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 396
    .line 397
    iget-object v10, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v10, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 400
    .line 401
    iget-wide v10, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    int-to-long v0, v1

    .line 408
    sub-long/2addr v10, v0

    .line 409
    iput-wide v10, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 410
    .line 411
    sub-long v14, v14, v16

    .line 412
    .line 413
    iput-wide v14, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    int-to-long v0, v0

    .line 421
    iput-wide v0, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 422
    .line 423
    iget-wide v0, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 424
    .line 425
    iput-wide v0, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 426
    .line 427
    iput-wide v14, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 428
    .line 429
    invoke-static {v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->H(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/qzone/album/data/model/PoiInfo;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 434
    .line 435
    iget-object v0, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v0, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 438
    .line 439
    iget-wide v0, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    int-to-long v10, v10

    .line 446
    sub-long/2addr v0, v10

    .line 447
    iput-wide v0, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 448
    .line 449
    add-long v14, v14, v16

    .line 450
    .line 451
    iput-wide v14, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 452
    .line 453
    :goto_5
    iget-wide v0, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 454
    .line 455
    iput-wide v0, v8, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi_area_start_time:J

    .line 456
    .line 457
    invoke-static {v5}, Lcom/qzone/album/data/model/PhotoPoiArea;->convertToRequest(Lcom/qzone/album/data/model/PhotoPoiArea;)LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v7, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 462
    .line 463
    invoke-static {v6}, Lcom/qzone/album/data/model/PhotoPoiArea;->convertToRequest(Lcom/qzone/album/data/model/PhotoPoiArea;)LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v8, LNS_MOBILE_PHOTO/modify_travel_photo_scence;->poi:LNS_MOBILE_PHOTO/stPhotoPoiArea;

    .line 468
    .line 469
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_c

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 490
    .line 491
    new-instance v7, LNS_MOBILE_PHOTO/EditPhoto;

    .line 492
    .line 493
    invoke-direct {v7}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    if-eqz v8, :cond_b

    .line 501
    .line 502
    iget-wide v8, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 503
    .line 504
    long-to-int v8, v8

    .line 505
    const/4 v9, 0x1

    .line 506
    add-int/2addr v8, v9

    .line 507
    iput v8, v7, LNS_MOBILE_PHOTO/EditPhoto;->modifytime:I

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_b
    const/4 v9, 0x1

    .line 511
    iget-wide v10, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 512
    .line 513
    long-to-int v8, v10

    .line 514
    add-int/2addr v8, v9

    .line 515
    iput v8, v7, LNS_MOBILE_PHOTO/EditPhoto;->modifytime:I

    .line 516
    .line 517
    :goto_7
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 518
    .line 519
    invoke-interface {v13, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_c
    const/4 v1, 0x1

    .line 524
    :cond_d
    move-object/from16 v0, p0

    .line 525
    .line 526
    goto/16 :goto_4

    .line 527
    .line 528
    :cond_e
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 529
    .line 530
    if-eqz v8, :cond_11

    .line 531
    .line 532
    iget-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 533
    .line 534
    new-instance v9, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 535
    .line 536
    invoke-direct {v9}, Lcom/qzone/album/data/model/PhotoPoiArea;-><init>()V

    .line 537
    .line 538
    .line 539
    const-wide/16 v10, 0x0

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    iget-object v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 543
    .line 544
    invoke-virtual/range {v7 .. v15}, Lcom/qzone/album/base/Service/a;->H0(Ljava/lang/String;Lcom/qzone/album/data/model/PhotoPoiArea;JLjava/util/ArrayList;Ljava/util/Map;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_f
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 549
    .line 550
    if-eqz v1, :cond_11

    .line 551
    .line 552
    iget-object v1, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_10

    .line 559
    .line 560
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v3, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_10

    .line 571
    .line 572
    return-void

    .line 573
    :cond_10
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 574
    .line 575
    invoke-static {v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->H(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/qzone/album/data/model/PoiInfo;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iput-object v3, v1, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 580
    .line 581
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 582
    .line 583
    iget-object v1, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v1, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 588
    .line 589
    if-eqz v5, :cond_11

    .line 590
    .line 591
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 592
    .line 593
    iget-wide v7, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 594
    .line 595
    const/4 v9, 0x0

    .line 596
    const/4 v10, 0x0

    .line 597
    const/4 v11, 0x1

    .line 598
    iget-object v12, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 599
    .line 600
    invoke-virtual/range {v4 .. v12}, Lcom/qzone/album/base/Service/a;->H0(Ljava/lang/String;Lcom/qzone/album/data/model/PhotoPoiArea;JLjava/util/ArrayList;Ljava/util/Map;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 601
    .line 602
    .line 603
    :cond_11
    :goto_8
    return-void
.end method

.method protected u2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F4(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 15
    .line 16
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o4(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p1:I

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const-string/jumbo v2, " mTotalNoShootTimePhotoCount:"

    .line 53
    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p1:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    const-string/jumbo v1, "[PhotoAlbum]AlbumNoShootTime"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p4()V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcom/qzone/album/business/photolist/adapter/a;->C(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W3(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public u3(Landroid/content/Intent;I)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "31"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e2()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "368"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2, v0, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "contentIntentKey"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, " "

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iput-object p1, p2, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "DialogModify"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "\u6b63\u5728\u4fee\u6539..."

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "QZoneTextSetting"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 70
    .line 71
    iget-wide v3, v2, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    iget-object v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/album/base/Service/a;->H0(Ljava/lang/String;Lcom/qzone/album/data/model/PhotoPoiArea;JLjava/util/ArrayList;Ljava/util/Map;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-nez p2, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method protected u4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v4(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w4()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public v(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ah;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ah;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public v0(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lb4/b;->v0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected v1(ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 16
    .line 17
    iget v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 18
    .line 19
    iget-boolean v10, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0:Z

    .line 20
    .line 21
    move v7, p1

    .line 22
    move-object v8, p2

    .line 23
    invoke-virtual/range {v0 .. v10}, Ln4/a;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected abstract v2()V
.end method

.method public v3(Landroid/content/Intent;I)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    const-string/jumbo p2, "contentIntentKey"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "extraCacheKey"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 33
    .line 34
    iput-object p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    new-instance v4, LNS_MOBILE_PHOTO/EditPhoto;

    .line 37
    .line 38
    invoke-direct {v4}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, v4, LNS_MOBILE_PHOTO/EditPhoto;->desc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "DialogModify"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "\u6b63\u5728\u4fee\u6539..."

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "QZoneTextSetting"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    iget-object v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/album/base/Service/a;->G(Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-nez p2, :cond_2

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public v4(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Lcom/qzone/album/data/model/PhotoPoiArea;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$af;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/data/model/PhotoPoiArea;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected w1(ILcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v6, Lcooperation/qzone/model/PhotoParam;

    .line 11
    .line 12
    invoke-direct {v6}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v6, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 22
    .line 23
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v6, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 26
    .line 27
    iget v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 28
    .line 29
    iput v2, v6, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 30
    .line 31
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v6, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 38
    .line 39
    iget v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n0:I

    .line 40
    .line 41
    iput v2, v6, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 42
    .line 43
    iget v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m0:I

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_1
    iput v2, v6, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 54
    .line 55
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v6, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v6, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 64
    .line 65
    iput-object v2, v6, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 66
    .line 67
    iget v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 68
    .line 69
    iput v2, v6, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 70
    .line 71
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput-boolean v2, v6, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 78
    .line 79
    iget-boolean v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    iput v2, v6, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 86
    .line 87
    iget-wide v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0:J

    .line 88
    .line 89
    iput-wide v4, v6, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iput v3, v6, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    iput-wide v4, v6, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o2(Z)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    instance-of v4, v4, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    instance-of v4, v4, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    instance-of v4, v4, Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move-object/from16 v2, p3

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget v3, v1, Ll4/a;->index:I

    .line 159
    .line 160
    :cond_4
    sub-int v5, p1, v3

    .line 161
    .line 162
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 163
    .line 164
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A0:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v7, 0x4b7

    .line 167
    .line 168
    iget v8, v6, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    iget v9, v1, Ll4/a;->index:I

    .line 173
    .line 174
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h2()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1:Z

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    const/16 v1, 0x8

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 196
    .line 197
    :goto_1
    move v13, v1

    .line 198
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W2(I)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    const/4 v15, 0x3

    .line 205
    invoke-static/range {v3 .. v15}, Lcom/qzone/preview/PictureViewerFactory;->T(Landroid/app/Activity;Ljava/util/ArrayList;ILcooperation/qzone/model/PhotoParam;IIIILjava/util/ArrayList;IIZI)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected w2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z1:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "1"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "getMoreList | mBuis_pram:"

    .line 30
    .line 31
    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-string/jumbo v2, "[PhotoAlbum]AlbumNoShootTime"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public w3(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "31"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e2()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "368"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2, v0, v1}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o2:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo p2, "contentIntentKey"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "extraCacheKey"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o2:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 41
    .line 42
    iput-object p2, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 45
    .line 46
    iget-object v0, p2, Lcom/qzone/album/data/model/AlbumCacheData;->loveAlbumTimeEventList:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p2, Lcom/qzone/album/data/model/AlbumCacheData;->loveAlbumTimeEventList:Ljava/util/ArrayList;

    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->loveAlbumTimeEventList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->loveAlbumTimeEventList:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o2:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v0, "DialogModify"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "\u6b63\u5728\u4fee\u6539..."

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "QZoneTextSetting"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 98
    .line 99
    invoke-virtual {p2, v0, p1, v1}, Lcom/qzone/album/base/Service/a;->I(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-nez p2, :cond_3

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o2:Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method

.method public w4()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method protected x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;Z",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N3(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->C()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w0:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w0:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "handleLoadDataResult|mPhotos size:"

    .line 42
    .line 43
    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    const-string/jumbo v2, "[PhotoAlbum] BasePhotoModelController"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, Lcom/qzone/album/business/photolist/adapter/aa;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y0(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public x3()V
    .locals 0

    .line 1
    return-void
.end method

.method public x4(I)V
    .locals 1

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ln4/a;->r0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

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

.method protected y3(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected y4(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Ll4/d;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$ag;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ll4/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public z1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public z3(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public z4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 10
    .line 11
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
