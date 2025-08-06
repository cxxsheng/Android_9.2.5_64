.class public abstract Lcom/qzone/common/activities/base/PhotoActivity;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/qzone/common/business/service/QZoneWriteOperationService$n;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;,
        Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;
    }
.end annotation


# static fields
.field public static final q2:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final r2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static s2:I


# instance fields
.field protected A0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public A1:Ljava/lang/String;

.field protected B0:Landroid/view/View;

.field protected B1:Z

.field public C:Lcom/qzone/common/activities/titlebuilder/a;

.field public C0:Lcom/qzone/album/ui/widget/g;

.field protected C1:Z

.field protected D:Ljava/lang/String;

.field public D0:I

.field protected D1:Z

.field protected E:Lcom/qzone/common/business/service/b;

.field public E0:I

.field protected volatile E1:Z

.field protected F:Lcom/qzone/common/business/service/e;

.field public F0:I

.field public F1:Z

.field public G:Z

.field public G0:Z

.field private G1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public H0:Z

.field private H1:Landroid/view/View;

.field public I:Z

.field public I0:Z

.field protected I1:Lcom/qzone/publish/ui/publishmodule/c;

.field protected J:Z

.field public J0:Z

.field protected J1:Lcom/qzone/publish/ui/publishmodule/d;

.field protected K:Z

.field public K0:I

.field protected K1:I

.field protected L:Z

.field public L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field public L1:Lcooperation/qzone/media/QZoneMediaBusiness;

.field public M:Lcom/qzone/widget/ExtendScrollView;

.field public M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field protected M1:Z

.field public N:Landroid/view/ViewGroup;

.field protected N0:I

.field public N1:Lem/c;

.field O0:Landroid/widget/LinearLayout;

.field public O1:Lfm/b;

.field public P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

.field public P0:Z

.field public P1:Lcom/qzone/reborn/part/publish/mood/sync/o;

.field public Q:Lcom/qzone/widget/AsyncMarkGifImageView;

.field public Q0:Lcom/qzone/widget/MoodPicLabel;

.field protected Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

.field public R:Landroid/widget/TextView;

.field public R0:Landroid/widget/FrameLayout;

.field private R1:Landroid/app/Dialog;

.field public S:Landroid/widget/TextView;

.field public S0:I

.field public S1:I

.field public T:Lw8/a;

.field public T0:Lcooperation/qzone/model/LocalImageShootInfo;

.field T1:Z

.field public final U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public U0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/LocalImageShootInfo;",
            ">;"
        }
    .end annotation
.end field

.field public U1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LFileUpload/MarkUinInfoBeforeUpload;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public V0:Z

.field public V1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected W0:I

.field public W1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public X0:Z

.field public X1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;"
        }
    .end annotation
.end field

.field public Y0:Z

.field private Y1:Z

.field public final Z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected Z0:Ljava/lang/String;

.field private Z1:Ljava/lang/String;

.field protected final a0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a1:Z

.field public a2:Z

.field public final b0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b1:I

.field private final b2:Lwk/d;

.field private c0:Ljava/lang/String;

.field public c1:Z

.field private final c2:Ljava/lang/Runnable;

.field private d0:Z

.field protected d1:Z

.field protected d2:Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;

.field protected e0:Lcom/tencent/widget/ActionSheet;

.field public e1:Z

.field private e2:I

.field protected f0:Landroid/view/View;

.field protected f1:Z

.field private f2:I

.field protected g0:Lcom/qzone/widget/RapidCommentEmoView;

.field public g1:Ljava/lang/String;

.field private g2:I

.field public h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

.field protected h1:J

.field private h2:Ljava/lang/String;

.field protected i0:Landroid/view/inputmethod/InputMethodManager;

.field public i1:I

.field public i2:I

.field public j0:Lcom/qzone/widget/ExtendEditText;

.field protected j1:Z

.field j2:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field protected k0:Z

.field public k1:I

.field private final k2:Ljava/lang/Runnable;

.field protected l0:Landroid/widget/ImageView;

.field public l1:I

.field protected l2:Lcom/qzone/widget/ExtendScrollView$a;

.field protected m0:Lcom/qzone/widget/RedDotImageView;

.field public m1:Z

.field private m2:Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

.field protected n0:Lcom/qzone/widget/RedDotImageView;

.field public n1:Ljava/lang/String;

.field public n2:Z

.field protected o0:Landroid/view/View;

.field public o1:Z

.field protected volatile o2:Z

.field protected p0:Landroid/view/View;

.field private p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private p2:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field public q0:Landroid/view/View;

.field private q1:Z

.field protected r0:Z

.field protected r1:I

.field public s0:Ljava/lang/String;

.field protected s1:Ljava/lang/String;

.field public t0:Z

.field protected t1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected u0:Z

.field protected u1:Z

.field public v0:Z

.field protected v1:I

.field protected w0:Z

.field protected w1:I

.field protected x0:Z

.field public x1:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field public y0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/common/friend/business/model/Friend;",
            ">;"
        }
    .end annotation
.end field

.field public y1:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public z0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/activities/base/PhotoActivity;->q2:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/common/activities/base/PhotoActivity;->r2:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lcom/qzone/common/activities/base/PhotoActivity;->s2:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L:Z

    .line 21
    .line 22
    new-instance v2, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Y:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v2, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a0:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance v2, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->k0:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r0:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u0:Z

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->w0:Z

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 101
    .line 102
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 103
    .line 104
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 105
    .line 106
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G0:Z

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H0:Z

    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I0:Z

    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J0:Z

    .line 113
    .line 114
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 115
    .line 116
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N0:I

    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P0:Z

    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 121
    .line 122
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X0:Z

    .line 123
    .line 124
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Y0:Z

    .line 125
    .line 126
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z0:Ljava/lang/String;

    .line 127
    .line 128
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a1:Z

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 131
    .line 132
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->d1:Z

    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 135
    .line 136
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f1:Z

    .line 137
    .line 138
    iput v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i1:I

    .line 139
    .line 140
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j1:Z

    .line 141
    .line 142
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->k1:I

    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m1:Z

    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o1:Z

    .line 149
    .line 150
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q1:Z

    .line 151
    .line 152
    const/4 v3, -0x1

    .line 153
    iput v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 154
    .line 155
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->s1:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u1:Z

    .line 165
    .line 166
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 167
    .line 168
    iput v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->w1:I

    .line 169
    .line 170
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z1:Z

    .line 185
    .line 186
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string/jumbo v5, "uploadneedgetpicmarker"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "1"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v7, "QZoneSetting"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A1:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string/jumbo v5, "isShowMakeVideoInActionSheet"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v7, v5, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-ne v4, v2, :cond_0

    .line 217
    .line 218
    move v4, v2

    .line 219
    goto :goto_0

    .line 220
    :cond_0
    move v4, v1

    .line 221
    :goto_0
    iput-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B1:Z

    .line 222
    .line 223
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Lcom/qzone/util/P2VUtil;->g()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iput-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C1:Z

    .line 232
    .line 233
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string/jumbo v5, "isShowMakeVideoInToolBar"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7, v5, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-ne v4, v2, :cond_1

    .line 245
    .line 246
    move v4, v2

    .line 247
    goto :goto_1

    .line 248
    :cond_1
    move v4, v1

    .line 249
    :goto_1
    iput-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D1:Z

    .line 250
    .line 251
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E1:Z

    .line 252
    .line 253
    sget-object v2, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_SHUOSHUO_UPLOAD_PIC:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 254
    .line 255
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 256
    .line 257
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 258
    .line 259
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T1:Z

    .line 260
    .line 261
    new-instance v2, Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 267
    .line 268
    new-instance v2, Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 274
    .line 275
    new-instance v2, Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 281
    .line 282
    new-instance v2, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 288
    .line 289
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Y1:Z

    .line 290
    .line 291
    new-instance v2, Lwk/d;

    .line 292
    .line 293
    new-instance v4, Lcom/qzone/common/activities/base/PhotoActivity$o;

    .line 294
    .line 295
    invoke-direct {v4, p0}, Lcom/qzone/common/activities/base/PhotoActivity$o;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v2, v4}, Lwk/d;-><init>(Lwk/a;)V

    .line 299
    .line 300
    .line 301
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b2:Lwk/d;

    .line 302
    .line 303
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$9;

    .line 304
    .line 305
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/base/PhotoActivity$9;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c2:Ljava/lang/Runnable;

    .line 309
    .line 310
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;

    .line 311
    .line 312
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->d2:Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;

    .line 316
    .line 317
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e2:I

    .line 318
    .line 319
    iput v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f2:I

    .line 320
    .line 321
    iput v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g2:I

    .line 322
    .line 323
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h2:Ljava/lang/String;

    .line 324
    .line 325
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 326
    .line 327
    new-instance v0, Lcom/qzone/common/activities/base/PhotoActivity$g;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/PhotoActivity$g;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j2:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 333
    .line 334
    new-instance v0, Lcom/qzone/common/activities/base/PhotoActivity$25;

    .line 335
    .line 336
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/PhotoActivity$25;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->k2:Ljava/lang/Runnable;

    .line 340
    .line 341
    new-instance v0, Lcom/qzone/common/activities/base/PhotoActivity$i;

    .line 342
    .line 343
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/PhotoActivity$i;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 344
    .line 345
    .line 346
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l2:Lcom/qzone/widget/ExtendScrollView$a;

    .line 347
    .line 348
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n2:Z

    .line 349
    .line 350
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 351
    .line 352
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E:Lcom/qzone/common/business/service/b;

    .line 357
    .line 358
    invoke-static {}, Lcom/qzone/common/business/service/e;->D()Lcom/qzone/common/business/service/e;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F:Lcom/qzone/common/business/service/e;

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->mh()V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 373
    .line 374
    return-void
.end method

.method private Ak()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Pl()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ah()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ch()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic Cg(Lcom/qzone/common/activities/base/PhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g2:I

    .line 2
    .line 3
    return p0
.end method

.method private Ch()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->kj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "long_pic_check_box_toggle"

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private Cl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method static bridge synthetic Dg(Lcom/qzone/common/activities/base/PhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f2:I

    .line 2
    .line 3
    return p0
.end method

.method private Dj(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 2
    .line 3
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f2:I

    .line 4
    .line 5
    iget v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g2:I

    .line 6
    .line 7
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h2:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move v1, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qzone/common/activities/base/aj;->j(Ljava/lang/String;ZLjava/util/List;IILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private Dk(Ljava/util/ArrayList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    move v3, v0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v2, v4, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ltz v5, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ge v5, v6, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    if-ne v3, v0, :cond_3

    .line 45
    .line 46
    move v3, v5

    .line 47
    :cond_3
    sget-object v5, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "removeOriginMergeList remove path:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-static {v5, v6, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    return v3
.end method

.method static bridge synthetic Eg(Lcom/qzone/common/activities/base/PhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e2:I

    .line 2
    .line 3
    return p0
.end method

.method private Ej(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ij(Ljava/lang/String;)Z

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
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Lj(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoShareToQZone:Z

    .line 38
    .line 39
    return p1
.end method

.method private Ek(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return v1
.end method

.method static bridge synthetic Fg(Lcom/qzone/common/activities/base/PhotoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Fi(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toPlainText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private Fk(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)I
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "needRemoveOriginPath"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ek(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const-string/jumbo p1, "editFileOriginPath"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Dk(Ljava/util/ArrayList;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method static bridge synthetic Gg(Lcom/qzone/common/activities/base/PhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b1:I

    .line 2
    .line 3
    return p0
.end method

.method private Gl(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R1:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 10
    .line 11
    const v2, 0x7f1309e1

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R1:Landroid/app/Dialog;

    .line 18
    .line 19
    const v0, 0x7f0d1c41

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R1:Landroid/app/Dialog;

    .line 26
    .line 27
    const v1, 0x7f0a74ea

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R1:Landroid/app/Dialog;

    .line 40
    .line 41
    const v1, 0x7f0a1ca7

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R1:Landroid/app/Dialog;

    .line 53
    .line 54
    const v1, 0x7f0a1445

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R1:Landroid/app/Dialog;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic Hg(Lcom/qzone/common/activities/base/PhotoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hl(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 12

    .line 1
    move-wide/from16 v0, p8

    .line 2
    .line 3
    move-wide/from16 v9, p10

    .line 4
    .line 5
    new-instance v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 6
    .line 7
    invoke-direct {v11}, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    iput-object v2, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 12
    .line 13
    move-wide v3, p2

    .line 14
    iput-wide v3, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide/from16 v3, p12

    .line 18
    .line 19
    move-wide/from16 v5, p10

    .line 20
    .line 21
    move/from16 v8, p14

    .line 22
    .line 23
    invoke-static/range {v2 .. v8}, Lcom/qzone/util/ag;->j(Ljava/lang/String;JJZZ)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 28
    .line 29
    move/from16 v2, p4

    .line 30
    .line 31
    iput v2, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 32
    .line 33
    move-object/from16 v2, p5

    .line 34
    .line 35
    iput-object v2, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 36
    .line 37
    move/from16 v2, p6

    .line 38
    .line 39
    iput v2, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 40
    .line 41
    move/from16 v2, p7

    .line 42
    .line 43
    iput v2, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 44
    .line 45
    iput-wide v0, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 46
    .line 47
    add-long/2addr v0, v9

    .line 48
    iput-wide v0, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 49
    .line 50
    move/from16 v0, p14

    .line 51
    .line 52
    iput-boolean v0, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 53
    .line 54
    iput-wide v9, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 55
    .line 56
    move-wide/from16 v0, p12

    .line 57
    .line 58
    iput-wide v0, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 59
    .line 60
    move-object/from16 v0, p15

    .line 61
    .line 62
    iput-object v0, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 63
    .line 64
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "prepareVideoInfos mCoverUrl: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v11
.end method

.method static bridge synthetic Ig(Lcom/qzone/common/activities/base/PhotoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g2:I

    .line 2
    .line 3
    return-void
.end method

.method private Ih(Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V
    .locals 2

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
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity$13;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic Jg(Lcom/qzone/common/activities/base/PhotoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f2:I

    .line 2
    .line 3
    return-void
.end method

.method private Jh(Ljava/util/ArrayList;Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/album/data/model/GifInfo;",
            "Ljava/lang/String;",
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
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity$14;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/util/ArrayList;Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic Kg(Lcom/qzone/common/activities/base/PhotoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e2:I

    .line 2
    .line 3
    return-void
.end method

.method private Kk(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "addSelectMediaInfos"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Hh(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->uh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method static bridge synthetic Lg(Lcom/qzone/common/activities/base/PhotoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/qzone/common/activities/base/PhotoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b1:I

    .line 2
    .line 3
    return-void
.end method

.method private Ml(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->q(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "QZoneTextSetting"

    .line 27
    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "ToastChooseGifToCompose"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u8bf7\u9009\u62e9\u591a\u5f20\u7167\u7247\u6765\u5408\u6210GIF"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string/jumbo v1, "extra_original"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$1;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v0}, Lcom/qzone/common/activities/base/PhotoActivity$1;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;ZLjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "ToastGifComposing"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "\u6b63\u5728\u5408\u6210GIF"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gl(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic Ng(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private Nh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->k2:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0xc8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic Og(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->lh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Pi(Ljava/lang/String;JJII)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "short_video_refer"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "qzone_plugin.apk"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "PhotoConst.PLUGIN_NAME"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "QZone"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "DirectBackToQzone"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "qzone_plugin_activity_name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "PhotoConst.EDIT_LOCAL_VIDEO_ENTRY"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "file_send_path"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "PhotoConst.VIDEO_SIZE"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "file_send_duration"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "file_width"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "file_height"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic Qg(Lcom/qzone/common/activities/base/PhotoActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->th(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->wh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ri()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W0:I

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic Sg(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->zh(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Sj(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a0:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method private Sk()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getOutActivity()Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p2:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 13
    .line 14
    const-string/jumbo v2, "biz_src_qzone"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "qzone_shuoshuo_album_open_media"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p2:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p2:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 35
    .line 36
    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$31;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/base/PhotoActivity$31;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic Tg(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Nh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Tj(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->ri(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Ej(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    const-string/jumbo v0, "MEDIA_FROM_EDIT"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    const-string/jumbo v0, "MEDIA_FROM_CAMERA"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_5
    :goto_0
    return v2
.end method

.method private Tk()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h2:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f2:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g2:I

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Ug(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->dismissWaitingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Uh()V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ACTIVITY_START_TIME"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "PeakConstants.ARG_ALBUM"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "edit_video_type"

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x2711

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "entrance_type"

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x7a

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "extra.busi_type"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "edit_video_way"

    .line 47
    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "key_camera_photo_edit_type"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "key_camera_video_edit_type"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x5

    .line 65
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "extra_directly_back"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "qzone_plugin.apk"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "DirectBackToQzone"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "entry_source"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "enable_local_video"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "enable_local_button"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "go_publish_activity"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0, v3}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneVideoCaptureNew(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private Ui(Landroid/content/Intent;)Z
    .locals 24

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "file_send_path"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v15, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "param.videoPath"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "lastVideoPath:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, v15, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "videoPath:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget-object v1, v15, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v12, 0x1

    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Eh()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "param.videoSize"

    .line 88
    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-string/jumbo v1, "param.videoType"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const-string/jumbo v1, "param.thumbnailPath"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string/jumbo v1, "param.thumbnailWidth"

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const-string/jumbo v1, "param.thumbnailHeight"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const-string/jumbo v1, "param.startTime"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    const-string/jumbo v1, "param.duration"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    const-string/jumbo v1, "param.totalDuration"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v18

    .line 146
    const-string/jumbo v1, "param.needProcess"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    const-string/jumbo v1, "param.extras"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v21

    .line 160
    const-string/jumbo v1, "PhotoConst.EDIT_LOCAL_VIDEO_DONOTHING_RETURN"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v22

    .line 167
    move-object/from16 v0, p0

    .line 168
    .line 169
    move-object v1, v14

    .line 170
    move-wide v2, v4

    .line 171
    move v4, v6

    .line 172
    move-object v5, v7

    .line 173
    move v6, v9

    .line 174
    move v7, v8

    .line 175
    move-wide v8, v10

    .line 176
    move-wide/from16 v10, v16

    .line 177
    .line 178
    move/from16 v16, v12

    .line 179
    .line 180
    move/from16 v17, v13

    .line 181
    .line 182
    move-wide/from16 v12, v18

    .line 183
    .line 184
    move-object/from16 v23, v14

    .line 185
    .line 186
    move/from16 v14, v20

    .line 187
    .line 188
    move-object/from16 v15, v21

    .line 189
    .line 190
    invoke-direct/range {v0 .. v15}, Lcom/qzone/common/activities/base/PhotoActivity;->Hl(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 197
    .line 198
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/4 v3, -0x1

    .line 205
    if-eq v2, v3, :cond_1

    .line 206
    .line 207
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 208
    .line 209
    move-object/from16 v4, v23

    .line 210
    .line 211
    invoke-virtual {v3, v2, v4}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    move-object/from16 v4, v23

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    :goto_0
    if-eqz v20, :cond_5

    .line 221
    .line 222
    if-eqz v22, :cond_2

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    if-eqz v0, :cond_3

    .line 226
    .line 227
    const/4 v2, 0x4

    .line 228
    invoke-direct {v1, v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->zh(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;I)V

    .line 229
    .line 230
    .line 231
    :cond_3
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lw8/a;->B0(Ljava/util/HashMap;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 256
    .line 257
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 258
    .line 259
    .line 260
    :cond_4
    return v17

    .line 261
    :cond_5
    :goto_1
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_8

    .line 268
    .line 269
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 270
    .line 271
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 280
    .line 281
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_6
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 292
    .line 293
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 302
    .line 303
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 310
    .line 311
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 319
    .line 320
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c0:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_7
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 326
    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 330
    .line 331
    .line 332
    :cond_8
    return v16

    .line 333
    :cond_9
    :goto_2
    move/from16 v16, v12

    .line 334
    .line 335
    move-object v1, v15

    .line 336
    return v16
.end method

.method static bridge synthetic Vg(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Zh(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Vh(I)V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ACTIVITY_START_TIME"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "PeakConstants.ARG_ALBUM"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "edit_video_type"

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x2711

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "entrance_type"

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x7a

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "extra.busi_type"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "edit_video_way"

    .line 47
    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "key_camera_photo_edit_type"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "key_camera_video_edit_type"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x5

    .line 65
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "extra_directly_back"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "qzone_plugin.apk"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "DirectBackToQzone"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "entry_source"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "enable_local_video"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "enable_local_button"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "go_publish_activity"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "enable_edit_video"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "p_e_s_type"

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "PhotoConst.SELECTED_PATHS"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "enable_priv_list"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "enable_input_text"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v0, v3}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneVideoCaptureNew(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method static bridge synthetic Wg(Lcom/qzone/common/activities/base/PhotoActivity;Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ii(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Wi(Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/HashMap;ZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;ZZZZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    const/4 p4, 0x1

    .line 6
    if-eqz p5, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->bj(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-boolean p5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T1:Z

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p7}, Lcom/qzone/common/activities/base/PhotoActivity;->Xi(Landroid/content/Intent;Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    if-eqz p6, :cond_3

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Yi(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p5, "loadFromAlbumList handleCommonResult: "

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p4, p5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->Si(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Dl()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo p2, "[loadFromAlbumList] hasCrop:"

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    aput-object p2, p1, p3

    .line 48
    .line 49
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, p1, p4

    .line 54
    .line 55
    const-string/jumbo p2, "[PhotoAlbum]FaceFuntion"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, p4, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 130
    .line 131
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Kl()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method static bridge synthetic Xg(Lcom/qzone/common/activities/base/PhotoActivity;IILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->ui(IILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Xi(Landroid/content/Intent;Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onClickPhotoPlus"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eq p1, v1, :cond_6

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge p1, v1, :cond_6

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gk(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v2, v3, :cond_6

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    move v2, v0

    .line 60
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_1

    .line 65
    .line 66
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 106
    .line 107
    if-ne v1, v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    if-nez p3, :cond_6

    .line 119
    .line 120
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 121
    .line 122
    if-eqz p3, :cond_3

    .line 123
    .line 124
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_3

    .line 129
    .line 130
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 155
    .line 156
    if-eqz p3, :cond_4

    .line 157
    .line 158
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_4

    .line 163
    .line 164
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, LFileUpload/MarkUinInfoBeforeUpload;

    .line 179
    .line 180
    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 189
    .line 190
    if-eqz p3, :cond_5

    .line 191
    .line 192
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_5

    .line 197
    .line 198
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_5
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 223
    .line 224
    if-eqz p3, :cond_6

    .line 225
    .line 226
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-eqz p3, :cond_6

    .line 231
    .line 232
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_6
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T1:Z

    .line 257
    .line 258
    return-void
.end method

.method static bridge synthetic Yg(Lcom/qzone/common/activities/base/PhotoActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->aj(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yi(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic Zg(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Dj(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Zh(Ljava/lang/CharSequence;I)I
    .locals 7

    .line 1
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 2
    .line 3
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 4
    .line 5
    iget v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f2:I

    .line 6
    .line 7
    iget v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g2:I

    .line 8
    .line 9
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h2:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move v1, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/qzone/common/activities/base/aj;->e(Ljava/lang/CharSequence;IILjava/util/List;IILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private Zk()V
    .locals 5

    .line 1
    sget v0, Lcom/qzone/common/activities/base/PhotoActivity;->s2:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->al()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "1"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->cl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Qk()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x15b

    .line 21
    .line 22
    const/16 v3, 0x33

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2, v3, v0, v4, v1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method static bridge synthetic ah(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ak()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private aj(ZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/activities/base/PhotoActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity$2;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic bh(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Fk(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private bi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    :goto_3
    return-void
.end method

.method private bj(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->rh(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private bk(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->bi()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lw8/a;->n0(Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "beautifyImageMap"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G1:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Pl()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "select_index"

    .line 38
    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq p1, p2, :cond_8

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->gk(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x3

    .line 53
    if-ne p2, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ri()V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_8

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "picturelist"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string/jumbo v1, "open_face"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput-boolean p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z1:Z

    .line 86
    .line 87
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_8

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    move v1, p2

    .line 96
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ge v1, v2, :cond_8

    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcooperation/qzone/model/PhotoInfo;

    .line 112
    .line 113
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    move v3, p2

    .line 119
    :goto_1
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcooperation/qzone/model/PhotoInfo;

    .line 124
    .line 125
    iget-object v5, v5, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ge v3, v5, :cond_5

    .line 132
    .line 133
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcooperation/qzone/model/PhotoInfo;

    .line 138
    .line 139
    iget-object v5, v5, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcooperation/qzone/model/FaceData;

    .line 146
    .line 147
    iget-wide v6, v5, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 148
    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    cmp-long v6, v6, v8

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    new-instance v6, LFileUpload/MarkUinInPhoto;

    .line 156
    .line 157
    invoke-direct {v6}, LFileUpload/MarkUinInPhoto;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-wide v7, v5, Lcooperation/qzone/model/FaceData;->x:J

    .line 161
    .line 162
    iput-wide v7, v6, LFileUpload/MarkUinInPhoto;->x:J

    .line 163
    .line 164
    iget-wide v7, v5, Lcooperation/qzone/model/FaceData;->y:J

    .line 165
    .line 166
    iput-wide v7, v6, LFileUpload/MarkUinInPhoto;->y:J

    .line 167
    .line 168
    iget-wide v7, v5, Lcooperation/qzone/model/FaceData;->w:J

    .line 169
    .line 170
    iput-wide v7, v6, LFileUpload/MarkUinInPhoto;->w:J

    .line 171
    .line 172
    iget-wide v7, v5, Lcooperation/qzone/model/FaceData;->h:J

    .line 173
    .line 174
    iput-wide v7, v6, LFileUpload/MarkUinInPhoto;->h:J

    .line 175
    .line 176
    iget-object v7, v5, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_3

    .line 183
    .line 184
    iget-object v7, v5, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    iget-object v7, v5, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 188
    .line 189
    :goto_2
    iput-object v7, v6, LFileUpload/MarkUinInPhoto;->groupid:Ljava/lang/String;

    .line 190
    .line 191
    iget-boolean v7, v5, Lcooperation/qzone/model/FaceData;->isRecommend:Z

    .line 192
    .line 193
    iput-boolean v7, v6, LFileUpload/MarkUinInPhoto;->is_recommend:Z

    .line 194
    .line 195
    iget-wide v7, v5, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 196
    .line 197
    iput-wide v7, v6, LFileUpload/MarkUinInPhoto;->target_uin:J

    .line 198
    .line 199
    const/16 v5, 0xc

    .line 200
    .line 201
    new-array v5, v5, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo v7, "[upload] marks.x:"

    .line 204
    .line 205
    .line 206
    aput-object v7, v5, p2

    .line 207
    .line 208
    iget-wide v7, v6, LFileUpload/MarkUinInPhoto;->x:J

    .line 209
    .line 210
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    aput-object v7, v5, p1

    .line 215
    .line 216
    const-string/jumbo v7, " marks.y:"

    .line 217
    .line 218
    .line 219
    aput-object v7, v5, v4

    .line 220
    .line 221
    iget-wide v7, v6, LFileUpload/MarkUinInPhoto;->y:J

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    aput-object v7, v5, v0

    .line 228
    .line 229
    const/4 v7, 0x4

    .line 230
    const-string/jumbo v8, " marks.w:"

    .line 231
    .line 232
    .line 233
    aput-object v8, v5, v7

    .line 234
    .line 235
    iget-wide v7, v6, LFileUpload/MarkUinInPhoto;->w:J

    .line 236
    .line 237
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const/4 v8, 0x5

    .line 242
    aput-object v7, v5, v8

    .line 243
    .line 244
    const/4 v7, 0x6

    .line 245
    const-string/jumbo v8, " marks.h:"

    .line 246
    .line 247
    .line 248
    aput-object v8, v5, v7

    .line 249
    .line 250
    iget-wide v7, v6, LFileUpload/MarkUinInPhoto;->h:J

    .line 251
    .line 252
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const/4 v8, 0x7

    .line 257
    aput-object v7, v5, v8

    .line 258
    .line 259
    const/16 v7, 0x8

    .line 260
    .line 261
    const-string/jumbo v8, " marks.groupid:"

    .line 262
    .line 263
    .line 264
    aput-object v8, v5, v7

    .line 265
    .line 266
    const/16 v7, 0x9

    .line 267
    .line 268
    iget-object v8, v6, LFileUpload/MarkUinInPhoto;->groupid:Ljava/lang/String;

    .line 269
    .line 270
    aput-object v8, v5, v7

    .line 271
    .line 272
    const/16 v7, 0xa

    .line 273
    .line 274
    const-string/jumbo v8, " marks.target_uin:"

    .line 275
    .line 276
    .line 277
    aput-object v8, v5, v7

    .line 278
    .line 279
    iget-wide v7, v6, LFileUpload/MarkUinInPhoto;->target_uin:J

    .line 280
    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const/16 v8, 0xb

    .line 286
    .line 287
    aput-object v7, v5, v8

    .line 288
    .line 289
    const-string/jumbo v7, "[PhotoAlbum]FaceFuntion"

    .line 290
    .line 291
    .line 292
    invoke-static {v7, p1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_5
    new-instance v3, LFileUpload/MarkUinInfoBeforeUpload;

    .line 303
    .line 304
    invoke-direct {v3}, LFileUpload/MarkUinInfoBeforeUpload;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v2, v3, LFileUpload/MarkUinInfoBeforeUpload;->marks:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ni(Ljava/util/List;I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_6

    .line 324
    .line 325
    sget-object p3, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 326
    .line 327
    new-array v0, p1, [Ljava/lang/Object;

    .line 328
    .line 329
    const-string/jumbo v1, "[onActivityResultForPreview] image url key is empty, flow end..."

    .line 330
    .line 331
    .line 332
    aput-object v1, v0, p2

    .line 333
    .line 334
    invoke-static {p3, p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_6
    invoke-static {p3, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ni(Ljava/util/List;I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lcooperation/qzone/model/PhotoInfo;

    .line 343
    .line 344
    if-nez v5, :cond_7

    .line 345
    .line 346
    sget-object p3, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 347
    .line 348
    new-array v0, v4, [Ljava/lang/Object;

    .line 349
    .line 350
    const-string/jumbo v1, "[onActivityResultForPreview] photo info should not be null, error: "

    .line 351
    .line 352
    .line 353
    aput-object v1, v0, p2

    .line 354
    .line 355
    new-instance p2, Ljava/lang/Exception;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 358
    .line 359
    .line 360
    aput-object p2, v0, p1

    .line 361
    .line 362
    invoke-static {p3, p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 372
    .line 373
    iget-boolean v4, v5, Lcooperation/qzone/model/PhotoInfo;->hasCheckFace:Z

    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 383
    .line 384
    iget-object v4, v5, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 390
    .line 391
    iget-boolean v4, v5, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 392
    .line 393
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    add-int/lit8 v1, v1, 0x1

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_8
    :goto_3
    return-void
.end method

.method static bridge synthetic ch(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Kk(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cj(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "file_send_path"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Eh()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "start_time"

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-string/jumbo v0, "file_send_duration"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    const-string/jumbo v0, "end_time"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v0, v7, v1

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    add-long v0, v5, v10

    .line 45
    .line 46
    move-wide v7, v0

    .line 47
    :cond_0
    const-string/jumbo v0, "need_process"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const-string/jumbo v0, "thumbnail_path"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v0, "PhotoConst.VIDEO_TYPE"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 85
    .line 86
    iput-wide v5, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 87
    .line 88
    iput-wide v7, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 89
    .line 90
    iput-wide v10, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 91
    .line 92
    iput-boolean v9, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 93
    .line 94
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 95
    .line 96
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string/jumbo p1, "RealTime_HandlerThread"

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lcom/qzone/common/activities/base/PhotoActivity$10;

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    move-object v2, p0

    .line 117
    invoke-direct/range {v1 .. v11}, Lcom/qzone/common/activities/base/PhotoActivity$10;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;Ljava/lang/String;JJZJ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method

.method private ck(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_UPLOAD_QUALITY"

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo p2, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_UPLOAD_VIDEO_QUALITY"

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 14
    .line 15
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget p3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 20
    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-string/jumbo p3, "photo"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p1, v0, v1}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 40
    .line 41
    if-eq p2, p1, :cond_1

    .line 42
    .line 43
    iput p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-string/jumbo p1, "video"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, v0, v1}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method static bridge synthetic dh(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Tk()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private di(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$12;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/common/activities/base/PhotoActivity$12;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private dismissWaitingDialog()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R1:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R1:Landroid/app/Dialog;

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

.method private dj(Landroid/content/Intent;)Z
    .locals 27

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "file_video_source_dir"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v12, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v12

    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Eh()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v14}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {v15, v14}, Lcom/qzone/common/activities/base/PhotoActivity;->nh(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "file_send_duration"

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const-string/jumbo v1, "PhotoConst.VIDEO_TYPE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    const-string/jumbo v1, "thumbfile_send_path"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    const-string/jumbo v1, "thumbfile_send_width"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    const-string/jumbo v1, "thumbfile_send_height"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    const-string/jumbo v1, "need_process"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    const-string/jumbo v1, "video_new_fake_vid"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string/jumbo v1, "encode_video_params"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    const-string/jumbo v1, "from_qzone_slideshow"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v22

    .line 93
    const-string/jumbo v1, "video_mood_timer_delete"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, v15, Lcom/qzone/common/activities/base/PhotoActivity;->L:Z

    .line 101
    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    int-to-long v6, v10

    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object v1, v14

    .line 110
    move/from16 v4, v16

    .line 111
    .line 112
    move-object/from16 v5, v17

    .line 113
    .line 114
    move-wide/from16 v23, v6

    .line 115
    .line 116
    move/from16 v6, v19

    .line 117
    .line 118
    move/from16 v7, v18

    .line 119
    .line 120
    move/from16 v25, v10

    .line 121
    .line 122
    move-object/from16 p1, v11

    .line 123
    .line 124
    move-wide/from16 v10, v23

    .line 125
    .line 126
    move/from16 v26, v13

    .line 127
    .line 128
    move-wide/from16 v12, v23

    .line 129
    .line 130
    move-object/from16 v23, v14

    .line 131
    .line 132
    move/from16 v14, v20

    .line 133
    .line 134
    move-object/from16 v15, v21

    .line 135
    .line 136
    invoke-direct/range {v0 .. v15}, Lcom/qzone/common/activities/base/PhotoActivity;->Hl(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    new-instance v15, Lcom/qzone/common/activities/base/PhotoActivity$11;

    .line 148
    .line 149
    move-object v0, v15

    .line 150
    move-object/from16 v1, p0

    .line 151
    .line 152
    move-object/from16 v2, v23

    .line 153
    .line 154
    move/from16 v3, v16

    .line 155
    .line 156
    move-object/from16 v4, v17

    .line 157
    .line 158
    move/from16 v5, v19

    .line 159
    .line 160
    move/from16 v6, v18

    .line 161
    .line 162
    move/from16 v7, v25

    .line 163
    .line 164
    move/from16 v8, v25

    .line 165
    .line 166
    move/from16 v9, v20

    .line 167
    .line 168
    move-object/from16 v10, v21

    .line 169
    .line 170
    move-object/from16 v11, p1

    .line 171
    .line 172
    move/from16 v12, v22

    .line 173
    .line 174
    invoke-direct/range {v0 .. v12}, Lcom/qzone/common/activities/base/PhotoActivity$11;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;ILjava/lang/String;IIIIZLandroid/os/Bundle;Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v15}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    if-eqz v13, :cond_3

    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    iput-object v0, v13, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 189
    .line 190
    if-eqz v1, :cond_1

    .line 191
    .line 192
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 193
    .line 194
    iget-object v2, v13, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lw8/a;->H0(I)V

    .line 203
    .line 204
    .line 205
    :cond_1
    if-eqz v22, :cond_2

    .line 206
    .line 207
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/qzone/util/P2VUtil;->h()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_2

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    iput-boolean v1, v13, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    const/4 v1, 0x1

    .line 222
    :goto_0
    invoke-direct {v0, v13, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->zh(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;I)V

    .line 223
    .line 224
    .line 225
    iget-boolean v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->d0:Z

    .line 226
    .line 227
    if-nez v2, :cond_4

    .line 228
    .line 229
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->n0(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->d0:Z

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    move-object/from16 v0, p0

    .line 240
    .line 241
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 242
    .line 243
    move-object/from16 v2, v23

    .line 244
    .line 245
    invoke-virtual {v1, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 249
    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lw8/a;->B0(Ljava/util/HashMap;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 258
    .line 259
    invoke-virtual {v1}, Lw8/a;->notifyDataSetChanged()V

    .line 260
    .line 261
    .line 262
    :cond_5
    return v26
.end method

.method private dk(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E:Lcom/qzone/common/business/service/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/service/b;->z(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo p2, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "PIC_TMP_PATH"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p3}, Ln5/b;->B(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p3, p2}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-static {p3}, Ln5/b;->z0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/qzone/common/activities/base/PhotoActivity$5;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/qzone/common/activities/base/PhotoActivity$5;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rh(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lk()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method static bridge synthetic eh(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Zk()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ej(Landroid/content/Intent;)Z
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v12, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 7
    .line 8
    const-string/jumbo v2, "file_send_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_3

    .line 20
    .line 21
    iget-object v3, v12, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Eh()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "file_send_duration"

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iput-object v2, v12, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "Video selected:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v8, v12, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v8, 0x4

    .line 76
    invoke-static {v2, v8, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const-string/jumbo v2, "PhotoConst.VIDEO_SIZE"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    iput-wide v2, v12, Lcom/qzone/common/activities/base/PhotoActivity;->h1:J

    .line 87
    .line 88
    const-string/jumbo v2, "PhotoConst.VIDEO_TYPE"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v12, Lcom/qzone/common/activities/base/PhotoActivity;->i1:I

    .line 96
    .line 97
    const-string/jumbo v1, "thumbnail_path"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "need_process"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const-string/jumbo v2, "start_time"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    const-string/jumbo v2, "thumbnail_height"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const-string/jumbo v3, "thumbnail_width"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const-string/jumbo v8, "total_duration"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    const-string/jumbo v11, "encode_video_params"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const-string/jumbo v14, "video_refer"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {}, Ldc/b;->b()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    const-string/jumbo v0, "350"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v14, "4"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v15, "64"

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v0, v14}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    move-object/from16 v0, p0

    .line 181
    .line 182
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/common/activities/base/PhotoActivity;->Zi(Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    return v13

    .line 186
    :cond_3
    :goto_0
    return v1
.end method

.method static bridge synthetic fh(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->kl(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic gh(Lcom/qzone/common/activities/base/PhotoActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Cl()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private gj(Landroid/content/Intent;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "orign_path"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "orign_list_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const-string/jumbo v1, "doodle_bitmap_path"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const-string/jumbo v1, "combine_image_path"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const-string/jumbo v1, "gif_delay_time"

    .line 30
    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const-string/jumbo v1, "use_orign"

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-virtual {p1, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance v13, Lcom/qzone/album/data/model/GifInfo;

    .line 46
    .line 47
    move-object v1, v13

    .line 48
    move-object v2, v0

    .line 49
    move-object v3, v8

    .line 50
    move-object v4, v9

    .line 51
    move-object v5, v10

    .line 52
    move v6, v11

    .line 53
    move v7, p1

    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/qzone/album/data/model/GifInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "useOrign:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " index:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, " gifInfo.mSavePath:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v5, v13, Lcom/qzone/album/data/model/GifInfo;->mSavePath:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v2, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    const/4 v2, 0x1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    new-instance p1, Ljava/io/File;

    .line 117
    .line 118
    iget-object v4, v13, Lcom/qzone/album/data/model/GifInfo;->mSavePath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    iget-object v4, v13, Lcom/qzone/album/data/model/GifInfo;->mOrignPath:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, v13, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_1

    .line 138
    .line 139
    new-instance v4, Ljava/io/File;

    .line 140
    .line 141
    iget-object v5, v13, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v4, v13, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Gk(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    iget-object v4, v13, Lcom/qzone/album/data/model/GifInfo;->mSavePath:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, v1, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->oh(ILjava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v4, Landroid/content/Intent;

    .line 164
    .line 165
    const-string/jumbo v5, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 166
    .line 167
    .line 168
    invoke-direct {v4, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    move v12, v2

    .line 180
    :goto_0
    if-eqz v12, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 193
    .line 194
    if-eqz p1, :cond_3

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lw8/a;->H0(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u1:Z

    .line 201
    .line 202
    :goto_1
    iget-object p1, v13, Lcom/qzone/album/data/model/GifInfo;->mSavePath:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v4, "gifOrignPath:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, " doodleBitmapPath:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, " combinePath:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, " delay:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    if-eqz v8, :cond_4

    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "picsOrignPath size: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_4

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v4, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v5, "path: "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_4
    iget-boolean v0, v13, Lcom/qzone/album/data/model/GifInfo;->isBaseGif:Z

    .line 328
    .line 329
    if-eqz v0, :cond_5

    .line 330
    .line 331
    invoke-direct {p0, v13, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ih(Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_5
    invoke-direct {p0, v8, v13, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Jh(Ljava/util/ArrayList;Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    :goto_3
    return-void
.end method

.method private ii(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "EXTRA_EXPORT_LOCAL_MEDIA_INFO_LIST"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :catch_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private kl(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 14
    .line 15
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string/jumbo v0, "MEDIA_FROM"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private lh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "addSelectMediaInfo localMediaInfo is "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, -0x1

    .line 29
    if-eq p2, v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v0, p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->uh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private nh(Ljava/lang/String;)V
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
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoPath(Ljava/io/File;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "qz_origin_"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoPath(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rh(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->rh(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public static ni(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-gez p1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt p1, v1, :cond_2

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_3
    :goto_0
    return-object v0
.end method

.method private oi(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lcooperation/qzone/cache/CacheManager;->getImageFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private parseIntent()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "qzone_route_bean"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 36
    .line 37
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "init bean is null : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Lcom/qzone/reborn/util/l;->a(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method

.method private rh(Ljava/lang/String;)V
    .locals 1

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
    const-string/jumbo v0, "key_shuoshuo_recent_photo_blacklist"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "key_personal_album_recent_photo_blacklist"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "key_banner_recent_photo_blacklist"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private ri(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "MEDIA_FROM"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    :goto_0
    return-object v1
.end method

.method private th(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "hide_bottom_lab_bar"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private uh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->vh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private ui(IILjava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    if-lt p2, v1, :cond_1

    .line 9
    .line 10
    int-to-float v1, p1

    .line 11
    int-to-float v2, p2

    .line 12
    div-float/2addr v1, v2

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/util/XMPCoreUtil;->getInstance()Lcooperation/qzone/util/XMPCoreUtil;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p3}, Lcooperation/qzone/util/XMPCoreUtil;->isPanorama(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    return p1

    .line 31
    :cond_0
    return v0

    .line 32
    :cond_1
    const/16 p3, 0x200

    .line 33
    .line 34
    if-lt p2, p3, :cond_2

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    int-to-float p2, p2

    .line 38
    div-float/2addr p1, p2

    .line 39
    const/high16 p2, 0x40800000    # 4.0f

    .line 40
    .line 41
    cmpl-float p1, p1, p2

    .line 42
    .line 43
    if-ltz p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    return v0
.end method

.method private wh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private wj()Z
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->j()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Oi()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-lt v1, v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "isNewUploadLoaded false :     "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->vi()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "  "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Oi()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return v3

    .line 75
    :cond_2
    invoke-static {}, Lcooperation/qzone/QZonePublishConfig;->isUseQCirclePublish()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const-class v0, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;->isCameraResReady()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "IAECameraLauncher ready :"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :cond_3
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getRecordSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Lcom/qzone/common/tool/PhotoFilterTool;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    return v1

    .line 136
    :cond_5
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v1, "isQQFilterSoDownloaded false"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return v3
.end method

.method private xj(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    return p1
.end method

.method private yi()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1
.end method

.method private zh(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 14
    .line 15
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v0, "video_state"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public Ah()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lw8/a;->o0(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public Ai()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public Aj()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "hulian_appid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public Al()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "GuideBubbleMarkFriend"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u6807\u8bb0\u597d\u53cb"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "QZoneTextSetting"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v9, 0x0

    .line 36
    const/high16 v10, 0x41800000    # 16.0f

    .line 37
    .line 38
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 39
    .line 40
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 41
    .line 42
    const-wide/16 v15, 0xbb8

    .line 43
    .line 44
    const v17, -0xfe5c01

    .line 45
    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x1

    .line 50
    .line 51
    const/high16 v1, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    neg-int v1, v1

    .line 58
    move/from16 v20, v1

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x1

    .line 65
    .line 66
    const/high16 v24, 0x3f800000    # 1.0f

    .line 67
    .line 68
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$l;

    .line 69
    .line 70
    move-object/from16 v25, v1

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity$l;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v5 .. v25}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->n(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public Bh(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    :cond_1
    invoke-virtual {v1, v2, v3}, Lw8/a;->o0(ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public Bi()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public Bj()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->L(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected Bk(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :goto_0
    if-lt v0, p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method protected Bl()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->w0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->nj()Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->w0:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$20;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$20;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x64

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public Ci()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "http://"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "https://"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v1
.end method

.method protected Cj(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, ".gif"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method public Ck()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Cj(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move v2, v1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method protected Dh()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const v0, 0x7f12213d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v2

    .line 33
    .line 34
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    return v2
.end method

.method public Di()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Dl()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Eh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Kj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Ei()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final El(Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    :cond_1
    new-instance v0, Lcom/qzone/common/activities/base/PhotoActivity$k;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity$k;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xe6

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    const v2, 0x7f12274d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    const v2, 0x7f120e3c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    const v2, 0x7f1208b4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    const v2, 0x7f1270d7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    :try_start_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string/jumbo v0, "showOpenIdConfirmDialog"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public Fh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Xh()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected Fj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Fl()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pj()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Xj()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e0:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a2:Z

    .line 49
    .line 50
    const v2, 0x7f126c62

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f084bb8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButtonWithRightIcon(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Cl()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const v1, 0x7f126b62

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "ShuoshuoShowWebPicture"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const-string/jumbo v5, "PhotoAlbum"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sput v1, Lcom/qzone/common/activities/base/PhotoActivity;->s2:I

    .line 106
    .line 107
    if-lez v1, :cond_5

    .line 108
    .line 109
    const v1, 0x7f126c67

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->wj()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    const v1, 0x7f126c63

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const v1, 0x7f126c64

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f1208b4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$m;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$m;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$n;

    .line 150
    .line 151
    invoke-direct {v1, p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity$n;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e0:Lcom/tencent/widget/ActionSheet;

    .line 161
    .line 162
    :goto_2
    return-void
.end method

.method public Gh()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "clearMarkerMap"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lw8/a;->I()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public Gi(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->E(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method protected Gj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Gk(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v1, "removeSelectImage "

    .line 53
    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput-object v3, v0, v1

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ah()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_3
    return v2
.end method

.method protected Hh(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Tj(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gk(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    move v2, v1

    .line 56
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v1, v3, :cond_7

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v2, v3, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ri(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eq v3, v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->xj(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-direct {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Ej(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    const-string/jumbo v5, "MEDIA_FROM_EDIT"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    const-string/jumbo v5, "MEDIA_FROM_CAMERA"

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    :cond_6
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ge v1, v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ge v2, v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/util/Map$Entry;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_c

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_d
    return-void
.end method

.method public Hi()Lcom/qzone/reborn/part/publish/mood/sync/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P1:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Hj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Hk()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Nj(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move v2, v1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method protected Ii()I
    .locals 1

    .line 1
    const v0, 0x7f08465f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public Ij(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v4, v2

    .line 45
    .line 46
    const-string/jumbo p1, " is share image"

    .line 47
    .line 48
    .line 49
    aput-object p1, v4, v1

    .line 50
    .line 51
    invoke-static {v0, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return v1

    .line 55
    :cond_2
    return v2
.end method

.method public Ik(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected Il(Z)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 9
    .line 10
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E:Lcom/qzone/common/business/service/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/common/business/service/b;->u(Landroid/app/Activity;Ljava/util/ArrayList;I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method protected Ji()I
    .locals 1

    .line 1
    const v0, 0x7f084662

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Jj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Jk(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected Jl(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Kh()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Ki()I
    .locals 1

    .line 1
    const v0, 0x7f084662

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Kj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Kl()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Lh(Landroid/content/Intent;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PhotoActivity.is_image_may_too_much"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/qzone/common/activities/base/PhotoActivity;->q2:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "PeakConstants.selectedMediaInfoHashMap"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/HashMap;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Lk(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-lez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string/jumbo p2, "PhotoConst.PHOTO_INFOS"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/HashMap;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 71
    .line 72
    :cond_2
    return-object v0
.end method

.method protected Li()I
    .locals 1

    .line 1
    const v0, 0x7f084660

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Lj(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public Lk(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected Ll()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Mh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected Mi()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c3f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Mj(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getTitleBarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->mStatusBarHeight:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qzone/common/activities/base/aj;->l(Landroid/view/MotionEvent;Landroid/widget/EditText;IILandroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public Mk(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected abstract Ni(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected Nj(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected Nk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Nl()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->rk(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Rk()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected Oh(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gk(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public Oi()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v1
.end method

.method protected Oj()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Dh()Z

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
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_MODE"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "ALBUM_NAME"

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->RECENT_ALBUM_NAME:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "ALBUM_ID"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "$RecentAlbumId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 38
    .line 39
    .line 40
    sget v2, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->MAX_P2V_RECOMMEND_INT:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "PhotoConst.IS_SUPPORT_VIDEO_CHECKBOX"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sget-wide v3, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->VIDEO_CAN_UPLOAD_LIMIT_MS:J

    .line 53
    .line 54
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_VIDEO_DURATION"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "PhotoConst.QZONE_COVER_PHOTOLIST_KEY_VIDEO_DURATION"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_FILTER_VIDEO_DURATION_LIMIT"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "from_qzone_slideshow"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "edit_video_type"

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x2711

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "qq_sub_business_id"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "qzone_slide_enable_mask"

    .line 94
    .line 95
    .line 96
    const-wide/32 v3, 0xc37b

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "QZONE_SUPPORT_MIX_MOOD"

    .line 103
    .line 104
    .line 105
    sget-boolean v3, Lcom/qzone/publish/ui/model/b;->e:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ldc/b;->b()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v3, "qzone_plugin_activity_name"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "click_time"

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E:Lcom/qzone/common/business/service/b;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v3, v2, v0}, Lcom/qzone/common/business/service/b;->r(Landroid/app/Activity;ILandroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected Ok()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Ol(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "maxPhotoCnt="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v10, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->d1:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "ALBUM_ID"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "$VideoAlbumId"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, "ALBUM_NAME"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 v0, 0x5

    .line 79
    :cond_3
    move v7, v0

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v6, 0x0

    .line 85
    iget-boolean v8, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f1:Z

    .line 86
    .line 87
    move-object v2, p0

    .line 88
    move-object v4, p1

    .line 89
    move-object v9, p2

    .line 90
    move-object v11, p3

    .line 91
    invoke-virtual/range {v2 .. v11}, Lcom/qzone/common/activities/base/PhotoActivity;->mk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method protected Ph(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "delectPhotoMarkerResult path : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method

.method protected Pj()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Pk()V
    .locals 0

    .line 1
    return-void
.end method

.method public Pl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G1:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw8/a;->n0(Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lw8/a;->t0(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lw8/a;->A0(Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lw8/a;->v0(Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lw8/a;->C0(Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lw8/a;->B0(Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected Qh(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected Qi()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Qj(Landroid/content/Intent;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b2:Lwk/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lwk/d;->a(Landroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "dealWith QCircleIntent: true"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 25
    .line 26
    invoke-virtual {v0, v2, p1}, Lcom/qzone/reborn/util/l;->q(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    sget-object v3, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-array v4, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "loadFromAlbumList pic size: "

    .line 39
    .line 40
    .line 41
    aput-object v6, v4, v2

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    aput-object v6, v4, v1

    .line 52
    .line 53
    invoke-static {v3, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v3, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "loadFromAlbumList pic is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, p1, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->Lh(Landroid/content/Intent;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string/jumbo v3, "editVideoForQzoneUploadPhotoActivity"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v4, "PhotoConst.IS_VIDEO_SELECTED"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-string/jumbo v7, "PhotoConst.IS_VIDEO_RECORDED"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const-string/jumbo v8, "PhotoConst.EDIT_LOCAL_VIDEO_ENTRY"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ne v8, v1, :cond_3

    .line 98
    .line 99
    move v8, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v8, v2

    .line 102
    :goto_1
    const-string/jumbo v9, "PasterConstants.delete_pictures"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const-string/jumbo v10, "extra_from_take_photo_using_qq_camera"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v10, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const-string/jumbo v11, "PhotoConst.IS_RECORD_GIF"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v11, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const-string/jumbo v12, "isEnterPhotoPlus"

    .line 124
    .line 125
    .line 126
    iget-boolean v13, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T1:Z

    .line 127
    .line 128
    invoke-virtual {p1, v12, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    iput-boolean v12, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T1:Z

    .line 133
    .line 134
    const-string/jumbo v12, "PhotoConst.HAS_CROP"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v12, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const-string/jumbo v13, "PhotoConst.EDIT_COME_FROM_NEWFLOW"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v13, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->sh(Z)V

    .line 149
    .line 150
    .line 151
    if-nez v5, :cond_6

    .line 152
    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    if-eqz v8, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    xor-int/2addr p1, v1

    .line 185
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 186
    .line 187
    const/16 p1, 0x1771

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ej(Landroid/content/Intent;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    if-eqz v8, :cond_8

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ui(Landroid/content/Intent;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    if-eqz v7, :cond_9

    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->dj(Landroid/content/Intent;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    if-eqz v3, :cond_a

    .line 221
    .line 222
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->cj(Landroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    move-object v3, p0

    .line 227
    move-object v4, p1

    .line 228
    move v7, v9

    .line 229
    move v8, v10

    .line 230
    move v9, v11

    .line 231
    move v10, v12

    .line 232
    move v11, v13

    .line 233
    invoke-direct/range {v3 .. v11}, Lcom/qzone/common/activities/base/PhotoActivity;->Wi(Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/HashMap;ZZZZZ)V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_3
    const-string/jumbo v3, "need_combine_gif"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_c

    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->gj(Landroid/content/Intent;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 249
    .line 250
    if-eqz p1, :cond_e

    .line 251
    .line 252
    iget-boolean v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 253
    .line 254
    if-nez v3, :cond_e

    .line 255
    .line 256
    invoke-virtual {p1}, Lw8/a;->getCount()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_d

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    goto :goto_4

    .line 275
    :cond_d
    move v3, v2

    .line 276
    :goto_4
    sget-object v4, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 277
    .line 278
    const/4 v5, 0x3

    .line 279
    new-array v5, v5, [Ljava/lang/Object;

    .line 280
    .line 281
    const-string/jumbo v6, "loadFromAlbumList  notifyDataSetChanged: "

    .line 282
    .line 283
    .line 284
    aput-object v6, v5, v2

    .line 285
    .line 286
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    aput-object p1, v5, v1

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    aput-object p1, v5, v0

    .line 297
    .line 298
    invoke-static {v4, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 302
    .line 303
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 307
    .line 308
    if-eqz v3, :cond_e

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 312
    .line 313
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/publish/ui/publishmodule/d;->I(ZLcom/tencent/widget/GridView;Lw8/a;Ljava/util/List;Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    :cond_e
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H0:Z

    .line 324
    .line 325
    if-eqz p1, :cond_f

    .line 326
    .line 327
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G0:Z

    .line 328
    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G0:Z

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Kh()V

    .line 334
    .line 335
    .line 336
    :cond_f
    return-void
.end method

.method protected Qk()V
    .locals 0

    .line 1
    return-void
.end method

.method public Ql()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Rh()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Rj()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$3;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected Rk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Rl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Sh()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Si(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Sj(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gk(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    move v1, v0

    .line 56
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v0, v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x1

    .line 85
    if-eq v2, v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ge v0, v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-ge v1, p2, :cond_7

    .line 153
    .line 154
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a0:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a0:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_9

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_8

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    return-void
.end method

.method protected Sl(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/d;->H(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/common/activities/base/PhotoActivity$4;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity$4;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected Th()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E:Lcom/qzone/common/business/service/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/business/service/b;->v(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method protected Ti()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Tl()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/g;->h(Ljava/util/ArrayList;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public Uj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Uk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public Ul()V
    .locals 0

    .line 1
    return-void
.end method

.method public Vi(Ljava/util/List;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected abstract Vj()Z
.end method

.method public Vk()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Wk(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method protected Vl(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "WINK_PUBLISH_PARAM_CONTENT"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, "updateTextContent: "

    .line 37
    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object p1, v1, v2

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method protected Wh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected abstract Wj()Z
.end method

.method public Wk(Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Zj()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "refer"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    new-array v3, v3, [I

    .line 32
    .line 33
    fill-array-data v3, :array_0

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-static {v4, v2, v3}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ol(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :array_0
    .array-data 4
        0x135
        0x4
        0x133
    .end array-data
.end method

.method public Wl()V
    .locals 0

    .line 1
    return-void
.end method

.method public Xh()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->yh()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fi(Landroid/widget/EditText;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 48
    .line 49
    return v0
.end method

.method protected Xj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Xk(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_SHUOSHUO_LONGPIC:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_SHUOSHUO_UPLOAD_PIC:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Pk()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a2:Z

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a2:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/d;->D()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a2:Z

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lw8/a;->G0(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/d;->C()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/publish/ui/publishmodule/d;->I(ZLcom/tencent/widget/GridView;Lw8/a;Ljava/util/List;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    const-string/jumbo p1, "33"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "2"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "586"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p1, v1, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/d;->G()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public Yh(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "fakeFeedAppIdForClient"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method protected abstract Yj()Z
.end method

.method public Yk()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->d1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method protected Zi(Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Zj()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    const-string/jumbo v2, "http://qzs.qq.com"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->oi(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-boolean v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M1:Z

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ij(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Rl(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_0

    .line 120
    .line 121
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 133
    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method protected ai(Ljava/lang/CharSequence;II)Z
    .locals 6

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-ge p2, p3, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    move v2, p2

    .line 6
    move v3, v1

    .line 7
    :goto_1
    if-ltz v2, :cond_1

    .line 8
    .line 9
    iget v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 10
    .line 11
    if-gt v3, v4, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/16 v5, 0x40

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v5, p2, 0x1

    .line 26
    .line 27
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {p0, v4, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Dj(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v0
.end method

.method public ak()V
    .locals 0

    .line 1
    return-void
.end method

.method protected al()V
    .locals 0

    .line 1
    return-void
.end method

.method public b3(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m2:Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m2:Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    iput-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m2:Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

    .line 16
    .line 17
    :cond_0
    new-instance p4, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

    .line 18
    .line 19
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m2:Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

    .line 23
    .line 24
    invoke-virtual {p0, p4}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method protected ci(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public cl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected dl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$a;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$b;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected ei(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "key_publish_come_from"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 12
    .line 13
    const-string/jumbo v0, "key_publish_sub_come_from"

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->w1:I

    .line 22
    .line 23
    const-string/jumbo v0, "third_party_appid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "qzevent_41"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected ek()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRoot()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, -0x2

    .line 15
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O0:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const v5, 0x7f0a5946

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O0:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Mi()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-virtual {v4, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/16 v7, 0x8

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 74
    .line 75
    const v9, 0x7f0a14e8

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const v10, 0x7f0613f1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iget-object v9, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 115
    .line 116
    const/4 v11, 0x4

    .line 117
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v9, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O0:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {p0, v9, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->tl(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v9, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O0:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    iget-object v11, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    invoke-direct {v4, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const v9, 0x7f0d1b6d

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 153
    .line 154
    iget-object v8, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O0:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O0:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 167
    .line 168
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 172
    .line 173
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O0:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x7f0a594b

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_1

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 208
    .line 209
    if-eqz v3, :cond_1

    .line 210
    .line 211
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->sl(Landroid/widget/RelativeLayout;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b1:I

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$h;

    .line 234
    .line 235
    invoke-direct {v2, p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity$h;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Landroid/widget/RelativeLayout;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 239
    .line 240
    .line 241
    :cond_2
    return-void
.end method

.method protected el()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$c;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fi()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fi(Landroid/widget/EditText;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qzone/util/am;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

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

.method protected fj(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x1770

    .line 7
    .line 8
    const/16 v2, 0x1771

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x1773

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const v0, 0x16409d5

    .line 19
    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    new-instance p1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "isCanceledFromChooseLocalPhoto"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return v1
.end method

.method protected fk(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "result_set"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->yk(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->hh(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected fl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$d;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract getAppId()I
.end method

.method public getOutActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public getRealActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract getRoot()Landroid/view/View;
.end method

.method public getShowType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "getShowType value is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getTitleBarHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final gi()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/common/activities/base/aj;->f(Landroid/widget/EditText;Ljava/util/List;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected gk(I)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/common/activities/base/PhotoActivity;->wk(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v8, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 7
    .line 8
    iget v1, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v8, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 29
    .line 30
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 31
    .line 32
    iget v7, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 33
    .line 34
    iget v9, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 35
    .line 36
    move-object/from16 v0, p0

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    move-wide v2, v3

    .line 40
    move-wide v4, v5

    .line 41
    move v6, v7

    .line 42
    move v7, v9

    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/qzone/common/activities/base/PhotoActivity;->Pi(Ljava/lang/String;JJII)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, v8, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 54
    .line 55
    const-string/jumbo v1, "support_edit_video"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onClickPhotoPlus"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "gif_class_name"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "gif_photoplus_pos"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "gif_media_info"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "gif"

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    :cond_1
    iget-object v9, v8, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 85
    .line 86
    iget v10, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 87
    .line 88
    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v14, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v8, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 106
    .line 107
    iget v9, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 108
    .line 109
    invoke-virtual {v6, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v9, "gif_path"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 122
    .line 123
    .line 124
    iget v0, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 125
    .line 126
    invoke-virtual {v14, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v14, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget v0, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 145
    .line 146
    invoke-virtual {v14, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const-string/jumbo v12, "refer_gif"

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v9 .. v14}, Lcooperation/qzone/QZoneVideoCommonUtils;->forwardInstallAndStartUpOtherActivity(JLandroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/QZoneVideoCommonUtils$onForwardVideoActivityFailedListener;Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string/jumbo v9, "PhotoConst.GIF_PHOTO_PATHS"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    new-instance v15, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v15, v9, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v9, 0x64

    .line 207
    .line 208
    const-string/jumbo v10, "PhotoConst.GIF_DELAY"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v15, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 219
    .line 220
    .line 221
    iget v0, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 222
    .line 223
    invoke-virtual {v15, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v15, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget v0, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 242
    .line 243
    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const-string/jumbo v13, "refer_gif"

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    invoke-static/range {v10 .. v15}, Lcooperation/qzone/QZoneVideoCommonUtils;->forwardInstallAndStartUpOtherActivity(JLandroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/QZoneVideoCommonUtils$onForwardVideoActivityFailedListener;Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_4
    if-eqz v0, :cond_6

    .line 271
    .line 272
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v2, "video/mp4"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_5

    .line 282
    .line 283
    iget-object v1, v8, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 284
    .line 285
    iget v2, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    const-string/jumbo v2, "mp4"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_6

    .line 301
    .line 302
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 303
    .line 304
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 305
    .line 306
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 307
    .line 308
    iget v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 309
    .line 310
    iget v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 311
    .line 312
    move-object/from16 v0, p0

    .line 313
    .line 314
    invoke-direct/range {v0 .. v7}, Lcom/qzone/common/activities/base/PhotoActivity;->Pi(Ljava/lang/String;JJII)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_6
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v9, v0

    .line 325
    check-cast v9, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget-object v0, v8, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 332
    .line 333
    iget v1, v8, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v11, v0

    .line 340
    check-cast v11, Ljava/lang/String;

    .line 341
    .line 342
    const/4 v12, 0x1

    .line 343
    const/4 v13, 0x1

    .line 344
    const/4 v14, 0x1

    .line 345
    const/4 v15, 0x1

    .line 346
    const/16 v16, 0x1

    .line 347
    .line 348
    const/16 v17, 0x3

    .line 349
    .line 350
    invoke-interface/range {v9 .. v17}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZI)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v8, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->xk(Landroid/content/Intent;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v0, v1}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "cleartop"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v1, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "PhotoConst.PLUGIN_NAME"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v2, "QZone"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v2, "qzone_plugin.apk"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, "DirectBackToQzone"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    .line 409
    .line 410
    .line 411
    :goto_0
    return-void
.end method

.method protected gl(Lcom/qzone/common/activities/base/QZoneFontPanel$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setReportCallback(Lcom/qzone/common/activities/base/QZoneFontPanel$f;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public hh(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    add-int/lit8 v3, v0, -0x1

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "@"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v1, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r0:Z

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 73
    .line 74
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 75
    .line 76
    invoke-static {v0, p1, v1, v2}, Lcom/qzone/common/activities/base/aj;->c(Landroid/widget/EditText;Ljava/util/ArrayList;Ljava/util/List;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->showKeyboard()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected hi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hj()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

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
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fi(Landroid/widget/EditText;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_4
    return v1
.end method

.method protected hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/ExtendGridView;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v4, p2

    .line 3
    move-object v5, p3

    .line 4
    move/from16 v1, p5

    .line 5
    .line 6
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lt v4, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v7, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const-string/jumbo v8, "video_state"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eq v7, v3, :cond_1

    .line 47
    .line 48
    iget-object v7, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x3

    .line 55
    if-ne v7, v8, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 58
    .line 59
    invoke-virtual {v7, p2}, Lw8/a;->g0(I)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 66
    .line 67
    invoke-virtual {v7, p2}, Lw8/a;->H0(I)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 71
    .line 72
    invoke-virtual {v7}, Lw8/a;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->n0(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 83
    .line 84
    invoke-virtual {v2, p2}, Lw8/a;->g0(I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "ToastPhotoComposing"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "\u6b63\u5728\u5408\u6210\u4e2d\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "QZoneTextSetting"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    if-nez v5, :cond_4

    .line 112
    .line 113
    move v2, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_0
    iput v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W0:I

    .line 120
    .line 121
    new-instance v11, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "PeakConstants.selectedMediaInfoHashMap"

    .line 127
    .line 128
    .line 129
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v11, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "marker_result"

    .line 135
    .line 136
    .line 137
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->y1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-virtual {v11, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "show_progress_view"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string/jumbo v7, "class_name"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "PeakConstants.faceHasCheckMap"

    .line 167
    .line 168
    .line 169
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v11, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "PeakConstants.needShowFaceIconMap"

    .line 175
    .line 176
    .line 177
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v11, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "PhotoConst.PHOTO_INFOS"

    .line 183
    .line 184
    .line 185
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v11, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "EDITOR_TEMPORARY_ENTRANCE_RECOVERFOR_VOLUME"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->zj()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string/jumbo v6, "QZoneSetting"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "uploadFaceFuntion"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6, v7, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    :goto_1
    const-string/jumbo v2, "face_funtion"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    const-string/jumbo v2, "open_face"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    :cond_6
    const-string/jumbo v1, "PhotoConst.PANORAMA_IMAGES"

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "PhotoConst.KEY_SHOW_TYPE"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "PhotoConst.KEY_MIN_PHOTO_COUNT"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->wi()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v11}, Lcom/qzone/common/activities/base/PhotoActivity;->jh(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v11}, Lcom/qzone/common/activities/base/PhotoActivity;->ci(Landroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 266
    .line 267
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 268
    .line 269
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {v1, p3, v2, v3}, Lcom/qzone/reborn/util/l;->b(Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->E:Lcom/qzone/common/business/service/b;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 281
    .line 282
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 283
    .line 284
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 285
    .line 286
    iget-object v9, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 287
    .line 288
    move-object v3, p1

    .line 289
    move v4, p2

    .line 290
    move-object v5, p3

    .line 291
    move/from16 v10, p4

    .line 292
    .line 293
    invoke-virtual/range {v1 .. v11}, Lcom/qzone/common/business/service/b;->t(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ILandroid/content/Intent;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public hl(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object p1
.end method

.method protected final ih()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/text/o;->d:Landroid/text/Editable$Factory;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lcom/qzone/widget/RapidCommentEmoView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v2, v0}, Lcom/qzone/widget/RapidCommentEmoView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j2:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gj()Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/widget/RapidCommentEmoView;->j(Landroid/content/Context;ZLcom/tencent/mobileqq/emoticonview/EmoticonCallback;ZLandroid/view/View$OnClickListener;ZZZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ek()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public ij()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->R()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method protected ik(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->k0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->k0:Z

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public varargs il(I[Ljava/lang/String;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 2
    .line 3
    const v0, 0x7f126bc5

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz p2, :cond_3

    .line 21
    .line 22
    array-length v3, p2

    .line 23
    if-lez v3, :cond_3

    .line 24
    .line 25
    aget-object v0, p2, v2

    .line 26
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
    aget-object v0, p2, v2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    array-length v3, p2

    .line 40
    if-le v3, v1, :cond_2

    .line 41
    .line 42
    aget-object v3, p2, v1

    .line 43
    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    aget-object p2, p2, v1

    .line 51
    .line 52
    move-object p2, v0

    .line 53
    move v0, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object p2, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_1
    move v0, v2

    .line 67
    :goto_2
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X0:Z

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X0:Z

    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->jl(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/qzone/widget/MoodPicLabel;->setText(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 102
    .line 103
    const-string/jumbo p2, "\u6dfb\u52a0\u5730\u70b9"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/qzone/widget/MoodPicLabel;->setText(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ll()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method protected jh(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected ji()LPROTO_EXT_TO_UGCSVR/Font;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, LPROTO_EXT_TO_UGCSVR/Font;

    .line 10
    .line 11
    invoke-direct {v0}, LPROTO_EXT_TO_UGCSVR/Font;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput v2, v0, LPROTO_EXT_TO_UGCSVR/Font;->font_size:I

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iput v2, v0, LPROTO_EXT_TO_UGCSVR/Font;->hideFlag:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    iput v1, v0, LPROTO_EXT_TO_UGCSVR/Font;->hideFlag:I

    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_1
    return-object v0
.end method

.method public jj()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public jk(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lw8/a;->a0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw8/a;->a0()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, p1, :cond_1

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-le v2, p1, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_2
    return-void
.end method

.method public jl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "location_select"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final kh()V
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    move-object v0, v6

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/activities/base/QZoneFontTabView;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V

    .line 20
    .line 21
    .line 22
    iput-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setIsKuolie(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O0:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 45
    .line 46
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    const/4 v4, -0x2

    .line 50
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0a59ab

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/qzone/widget/RedDotImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 66
    .line 67
    const v1, 0x7f12541b

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 84
    .line 85
    const/high16 v2, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2, v1}, Lcom/qzone/widget/RedDotImageView;->setOffSet(II)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0a59ac

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/qzone/widget/RedDotImageView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vj()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->e(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 115
    .line 116
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$e;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$e;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneFontPanel$e;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Yj()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->h()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 136
    .line 137
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$f;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$f;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setSuperFontItemClickListener(Lcom/qzone/common/activities/base/QZoneSuperFontPanel$c;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Wj()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->g()V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void
.end method

.method public ki(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->R()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v2, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "diy_font_id"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v3, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "diy_font_type"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "diy_font_url"

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strBackgroundFileJson:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string/jumbo v3, "diy_font_bgurl"

    .line 86
    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget-object v0, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strBackgroundFileJson:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->g0()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object p1
.end method

.method public kj()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v0
.end method

.method public kk(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lw8/a;->a0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw8/a;->a0()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-le p1, p2, :cond_3

    .line 43
    .line 44
    if-lt v2, p2, :cond_2

    .line 45
    .line 46
    if-ge v2, p1, :cond_2

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ne v2, p1, :cond_5

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    if-le p2, p1, :cond_5

    .line 79
    .line 80
    if-gt v2, p2, :cond_4

    .line 81
    .line 82
    if-le v2, p1, :cond_4

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-ne v2, p1, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    :goto_2
    return-void
.end method

.method public li()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Y1:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->kj()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "shuoshuoallpic"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lo5/a;->d(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Y1:Z

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/g;->h(Ljava/util/ArrayList;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method protected lj()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->th(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ii()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method protected lk()V
    .locals 0

    .line 1
    return-void
.end method

.method public ll()V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/XMPCoreUtil;->getInstance()Lcooperation/qzone/util/XMPCoreUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$30;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$30;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcooperation/qzone/util/XMPCoreUtil;->loadXMPCoreJarModule(Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected mh()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const-string/jumbo v4, "Local"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v4, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    const/16 v2, 0x23

    .line 24
    .line 25
    aput v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "WriteOperation"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method protected mj()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->n()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->xl()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->th(Z)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method protected mk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZIZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "PhotoEditor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "ShowMagicStick"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lvo/a;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v5, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 44
    .line 45
    iget-object v6, v15, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 46
    .line 47
    invoke-virtual {v5, v6, v3}, Lcom/qzone/reborn/util/l;->I(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    :goto_2
    move-object v11, v5

    .line 56
    if-nez p8, :cond_3

    .line 57
    .line 58
    new-instance v5, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    move-object v12, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v12, p8

    .line 66
    .line 67
    :goto_3
    const-string/jumbo v5, "PeakConstants.selectedMediaInfoHashMap"

    .line 68
    .line 69
    .line 70
    iget-object v6, v15, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v12, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "PhotoConst.PANORAMA_IMAGES"

    .line 76
    .line 77
    .line 78
    iget-object v6, v15, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v12, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Kj()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-boolean v5, v15, Lcom/qzone/common/activities/base/PhotoActivity;->j1:Z

    .line 90
    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eq v5, v4, :cond_4

    .line 98
    .line 99
    const-string/jumbo v5, "QZONE_SUPPORT_MIX_MOOD"

    .line 100
    .line 101
    .line 102
    sget-boolean v6, Lcom/qzone/publish/ui/model/b;->e:Z

    .line 103
    .line 104
    invoke-virtual {v12, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    const-string/jumbo v5, "from_qzoneshare"

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v12, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "from_qun"

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->zj()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v12, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    const-string/jumbo v5, "isEmbedInTabActivity"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v12, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_6

    .line 144
    .line 145
    const-string/jumbo v3, "ALBUM_ID"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "$VideoAlbumId"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    const-string/jumbo v0, "ALBUM_NAME"

    .line 161
    .line 162
    .line 163
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->VIDEO_ALBUM_NAME:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    const-string/jumbo v0, "PhotoConst.KEY_SHOW_TYPE"

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "key_state_type"

    .line 179
    .line 180
    .line 181
    iget v3, v15, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 182
    .line 183
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ne v0, v4, :cond_7

    .line 191
    .line 192
    const-string/jumbo v0, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x1e

    .line 196
    .line 197
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "PhotoConst.MAXUM_SELECTED_NUM_VIDEO"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    move v9, v2

    .line 207
    move v7, v4

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move/from16 v7, p5

    .line 210
    .line 211
    move v9, v1

    .line 212
    :goto_4
    const-string/jumbo v0, "PhotoConst.KEY_SHOW_ORIGIN_TYPE"

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v15, Lcom/qzone/common/activities/base/PhotoActivity;->E:Lcom/qzone/common/business/service/b;

    .line 223
    .line 224
    iget-object v4, v15, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 225
    .line 226
    iget-object v13, v15, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 227
    .line 228
    iget-object v14, v15, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    move-object/from16 v2, p0

    .line 233
    .line 234
    move-object/from16 v3, p2

    .line 235
    .line 236
    move/from16 v5, p3

    .line 237
    .line 238
    move/from16 v6, p4

    .line 239
    .line 240
    move/from16 v8, p6

    .line 241
    .line 242
    move-object/from16 v10, p7

    .line 243
    .line 244
    invoke-virtual/range {v0 .. v14}, Lcom/qzone/common/business/service/b;->n(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    return v0
.end method

.method public ml(Lcom/qzone/common/activities/titlebuilder/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/titlebuilder/a;->G4(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public nj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->oj(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method protected nk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;ZZLjava/lang/String;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZIZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "QZLog"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PhotoActivity.onLocalPhoto, activity is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "PeakConstants.isEmbededInTab"

    .line 21
    .line 22
    .line 23
    move/from16 v2, p8

    .line 24
    .line 25
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "PhotoConst.current_record_video_count"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->yi()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "NEED_QZONE_MACHINE_LEARNING_REPORT"

    .line 39
    .line 40
    .line 41
    move/from16 v2, p9

    .line 42
    .line 43
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v10, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 47
    .line 48
    const-string/jumbo v2, "key_longtitude"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "key_latitude"

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 61
    .line 62
    int-to-double v4, v1

    .line 63
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    mul-double/2addr v4, v6

    .line 66
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    div-double/2addr v4, v11

    .line 72
    invoke-virtual {v8, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v10, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 76
    .line 77
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 78
    .line 79
    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 80
    .line 81
    int-to-double v3, v1

    .line 82
    mul-double/2addr v3, v6

    .line 83
    div-double/2addr v3, v11

    .line 84
    invoke-virtual {v8, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v1, "qzone_address_select"

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/qzone/business/lbsv2/business/c;->b()D

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v8, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/c;->d()D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-virtual {v8, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "upload_single_video"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, v10, Lcom/qzone/common/activities/base/PhotoActivity;->j1:Z

    .line 125
    .line 126
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "PhotoConst.KEY_SHOW_TYPE"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    move-object v0, p0

    .line 140
    move-object v1, p1

    .line 141
    move-object v2, p2

    .line 142
    move/from16 v3, p3

    .line 143
    .line 144
    move/from16 v4, p4

    .line 145
    .line 146
    move/from16 v5, p5

    .line 147
    .line 148
    move/from16 v6, p6

    .line 149
    .line 150
    move-object/from16 v7, p7

    .line 151
    .line 152
    move-object/from16 v9, p10

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/common/activities/base/PhotoActivity;->mk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    return v0
.end method

.method public nl(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/util/image/NetImageInfo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/util/image/NetImageInfo;->getSmallPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public oh(ILjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    const p1, 0x7f12213d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array p2, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, p2, v1

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gt p1, v0, :cond_3

    .line 68
    .line 69
    if-gez p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ah()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    return v1
.end method

.method protected oj(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a1:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a1:Z

    .line 34
    .line 35
    return v4

    .line 36
    :cond_2
    iput-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a1:Z

    .line 37
    .line 38
    :cond_3
    :goto_0
    return v1
.end method

.method protected ok(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_route_bean"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 11
    .line 12
    const-string/jumbo v0, "mIsTakingPhoto"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J:Z

    .line 21
    .line 22
    const-string/jumbo v0, "mActionFromFriendFeeds"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 30
    .line 31
    const-string/jumbo v0, "mSelectedImageList"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Jk(Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "mPhotoPlusPos"

    .line 42
    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 50
    .line 51
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->w(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/os/Bundle;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 60
    .line 61
    const-string/jumbo v0, "mMarksUploadMap"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/HashMap;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 71
    .line 72
    const-string/jumbo v0, "mMarksFaceDataMap"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/HashMap;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 82
    .line 83
    const-string/jumbo v0, "mMarkHasCheckFacesMap"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/HashMap;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 93
    .line 94
    const-string/jumbo v0, "mMarkNeedShowFaceIconMap"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/HashMap;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->bi()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public ol(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Hj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Pj()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->vk(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Jk(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lem/c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lem/c;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N1:Lem/c;

    .line 13
    .line 14
    const-class v0, Lfm/b;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfm/b;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 23
    .line 24
    const-class v0, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P1:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N1:Lem/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N1:Lem/c;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lem/c;->R1(Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N1:Lem/c;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lem/c;->O1(Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N1:Lem/c;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lem/c;->Q1(Ljava/util/HashMap;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->vj()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "input_method"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i0:Landroid/view/inputmethod/InputMethodManager;

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->T1(Lcom/qzone/common/business/service/QZoneWriteOperationService$n;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/common/tool/PhotoFilterTool;->d()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x1

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    sget-object v3, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 105
    .line 106
    invoke-virtual {v3, v4, v0}, Lcom/qzone/reborn/util/l;->v(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 111
    .line 112
    if-nez p1, :cond_0

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 115
    .line 116
    invoke-virtual {v3, p1, v0}, Lcom/qzone/reborn/util/l;->S(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    move p1, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move p1, v1

    .line 125
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 126
    .line 127
    const-string/jumbo p1, "shareSource"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v4, "\u52a8\u611f\u5f71\u96c6"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 144
    .line 145
    invoke-virtual {v3, p1, v0}, Lcom/qzone/reborn/util/l;->R(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f1:Z

    .line 150
    .line 151
    const-string/jumbo p1, "UploadPhoto.key_from_create_new_album"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H0:Z

    .line 159
    .line 160
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 161
    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 168
    .line 169
    invoke-virtual {v3, p1, v0}, Lcom/qzone/reborn/util/l;->P(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_2

    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v4, "onCreate loadFromAlbumList"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v2, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Qj(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 192
    .line 193
    invoke-virtual {v3, p1, v0}, Lcom/qzone/reborn/util/l;->W(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_3

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    sub-int/2addr p1, v2

    .line 224
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->gk(I)V

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ei(Landroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string/jumbo v0, "QZoneSetting"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "ThirdWebDownLoad"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-ne p1, v2, :cond_5

    .line 245
    .line 246
    move v1, v2

    .line 247
    :cond_5
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M1:Z

    .line 248
    .line 249
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onActivityResult"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/publish/ui/publishmodule/c;->f(IILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x6563b076

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "isNeedCloseNotChoosegif"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/16 v0, 0x260

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Bl()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/16 v0, 0x1770

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J:Z

    .line 51
    .line 52
    :cond_2
    const/16 v2, 0x1772

    .line 53
    .line 54
    if-ne p1, v2, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->bk(IILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    if-nez p2, :cond_4

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r0:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const/16 v1, 0x2017

    .line 66
    .line 67
    if-ne p2, v1, :cond_5

    .line 68
    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    const/16 v1, 0x25f

    .line 73
    .line 74
    if-eq p1, v1, :cond_9

    .line 75
    .line 76
    if-eq p1, v0, :cond_8

    .line 77
    .line 78
    const/16 v0, 0x1773

    .line 79
    .line 80
    if-eq p1, v0, :cond_7

    .line 81
    .line 82
    const/16 v0, 0x4efd

    .line 83
    .line 84
    if-eq p1, v0, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-virtual {p0, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->fk(ILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    const-string/jumbo p1, "_output_images"

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromIntent(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->nl(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->dk(IILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_9
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->ck(IILandroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Tl()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected onBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/c;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->parseIntent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/c;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m2:Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m2:Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m2:Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->j2(Lcom/qzone/common/business/service/QZoneWriteOperationService$n;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/business/tianshu/p;->p()Lcom/qzone/business/tianshu/p;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/p;->n()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/qzone/common/activities/base/PhotoActivity;->q2:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/qzone/common/activities/base/PhotoActivity;->r2:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, " onDetach"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/c;->k(Lcom/qzone/common/event/Event;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "Local"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, [Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    array-length v0, p1

    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Oh(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ph(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v3, "WriteOperation"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, [Ljava/lang/Object;

    .line 68
    .line 69
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 70
    .line 71
    const/16 v3, 0x23

    .line 72
    .line 73
    if-ne p1, v3, :cond_2

    .line 74
    .line 75
    aget-object p1, v0, v1

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    aget-object v1, v0, v2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    aget-object v2, v0, v2

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    aget-object v0, v0, v3

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ni(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/c;->l(Landroid/os/Message;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Jl(Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->sj()V

    .line 14
    .line 15
    .line 16
    return p2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onBack()V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pj()V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/c;->m(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string/jumbo v0, "extra_from_select_photo_for_synthesizing_gif"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v2, "extra_from_download_video_so"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ml(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const-string/jumbo v3, "onNewIntent loadFromAlbumList"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Qj(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v0, "PhotoConst.IS_VIDEO_SELECTED"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "qzone_video_entrance"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "5"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v0, v1, v2, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "qzone_video_publishactivity"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "2"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->li()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/c;->n()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pj()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ul()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->pk(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/c;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q1:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->uk()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q1:Z

    .line 21
    .line 22
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "ShareToQZoneAndFinishTheLastActivity"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "sendBroadcast to finish the last activity."

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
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
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "sendBroadcast to finish the last activity error"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method public ph(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    const p1, 0x7f12213d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array v0, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pi()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ah()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    return v1
.end method

.method protected abstract pi()I
.end method

.method protected pj()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->qj(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected pk(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_route_bean"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsTakingPhoto"

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "mActionFromFriendFeeds"

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "mSelectedImageList"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mPhotoPlusPos"

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "photoactivity_key_type"

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "mMarksUploadMap"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "mMarksFaceDataMap"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "mMarkHasCheckFacesMap"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "mMarkNeedShowFaceIconMap"

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public pl(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public qh(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo v3, " add to share image list"

    .line 28
    .line 29
    .line 30
    aput-object v3, v2, p1

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected abstract qi()I
.end method

.method public qj(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->oj(Z)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->sj()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public qk()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "takePhotoUsingQqCamera"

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
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getRecordSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/tool/PhotoFilterTool;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Uh()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Sk()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public ql(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H1:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method protected rj(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/d;->y(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public rk(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/QZonePublishConfig;->isUseQCirclePublish()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "from"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "qzoneShuoshuoCamera"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E:Lcom/qzone/common/business/service/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/common/business/service/b;->v(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "QZoneSetting"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "takePhotoUsingQqCamera"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getRecordSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "onTakePhoto, useQqCamera: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ", isExternalAvailable: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ", isQQFilterSoDownloaded: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/common/tool/PhotoFilterTool;->e()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, ", recordSupport: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v2, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/common/tool/PhotoFilterTool;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Vh(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Sk()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method

.method protected rl(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/qzone/common/activities/titlebuilder/a;->setTitle(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setTitle(I)V

    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/common/activities/titlebuilder/a;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public sh(Z)V
    .locals 8

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_5

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->l()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->j()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v3, v3, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v5, 0x1

    .line 79
    if-ne v2, v5, :cond_1

    .line 80
    .line 81
    if-gt v1, v0, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-boolean v2, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 107
    .line 108
    iput-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 109
    .line 110
    iget-wide v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 111
    .line 112
    iput-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 113
    .line 114
    iput-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 115
    .line 116
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 119
    .line 120
    iget v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 121
    .line 122
    iput v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 123
    .line 124
    iget v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 125
    .line 126
    iput v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 127
    .line 128
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v3, "QcircleEditVideoTimeout"

    .line 138
    .line 139
    .line 140
    const v5, 0xea60

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "qqcircle"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const-string/jumbo v3, "RealTime_HandlerThread"

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->d2:Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;

    .line 158
    .line 159
    int-to-long v6, v2

    .line 160
    invoke-virtual {v3, v5, v6, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->d2:Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;

    .line 164
    .line 165
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v3, v2, Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;->d:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->di(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_4
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_1

    .line 184
    .line 185
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 192
    .line 193
    if-eqz v2, :cond_1

    .line 194
    .line 195
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_5
    return-void
.end method

.method public showKeyboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a1:Z

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public si()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ci()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->xi()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method protected sj()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->th(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected sk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->fi()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->qi()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f12541d

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const v0, 0x7f12541a

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected sl(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qzone/publish/ui/publishmodule/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/c;->a(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected tj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tk(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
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
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 37
    .line 38
    new-instance v1, Lcom/qzone/common/friend/business/model/Friend;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/qzone/common/friend/business/model/Friend;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v1, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v1, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "@"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v4, v1, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v4, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 104
    .line 105
    :goto_2
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 106
    .line 107
    iput-wide v2, v1, Lcom/qzone/common/friend/business/model/Friend;->mUin:J

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    return-void
.end method

.method protected tl(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected uj()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/c;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "input_menu_open"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public uk()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "share_uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "open_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "req_share_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->El(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Lcom/qzone/common/activities/base/PhotoActivity$j;

    .line 65
    .line 66
    invoke-direct {v0, p0, v2}, Lcom/qzone/common/activities/base/PhotoActivity$j;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getQZoneRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v3, v0}, Lcooperation/qzone/QZoneShareManager;->getOpenID(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/mobileqq/data/OpenID;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->El(Landroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method protected ul()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f083110

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f0615b4

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Lcom/qzone/common/activities/titlebuilder/a;->I1(IIZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public vh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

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
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->di(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/qzone/util/ag;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public vi()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Oi()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
.end method

.method protected vj()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/publish/ui/publishmodule/c;->d(Lcom/qzone/common/activities/base/PhotoActivity;)Lcom/qzone/publish/ui/publishmodule/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 6
    .line 7
    const-class v0, Lcom/qzone/publish/ui/publishmodule/d;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/d;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 16
    .line 17
    return-void
.end method

.method protected vk(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public vl(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected wi()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected wk(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T1:Z

    .line 5
    .line 6
    return-void
.end method

.method public wl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 10
    .line 11
    return-void
.end method

.method protected xh()V
    .locals 0

    .line 1
    return-void
.end method

.method public xi()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1
.end method

.method protected xk(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onClickPhotoPlus"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected xl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Li()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected yh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public yj()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "1104466820"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    return v1
.end method

.method public yk(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v3, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "at user uin is "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v6, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3, v4, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 81
    .line 82
    new-array v4, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v5, "at user is illegal "

    .line 85
    .line 86
    .line 87
    aput-object v5, v4, v0

    .line 88
    .line 89
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    :goto_2
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 97
    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v3, "at user list is null "

    .line 101
    .line 102
    .line 103
    aput-object v3, v1, v0

    .line 104
    .line 105
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public yl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P0:Z

    .line 2
    .line 3
    return v0
.end method

.method public zi()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected zj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public zk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected zl()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->nj()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u0:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$19;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$19;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x64

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    instance-of v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    instance-of v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/16 v0, 0x24a

    .line 56
    .line 57
    const/16 v1, 0x1d

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method
