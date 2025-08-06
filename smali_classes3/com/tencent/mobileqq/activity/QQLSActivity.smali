.class public Lcom/tencent/mobileqq/activity/QQLSActivity;
.super Lmqq/app/AppActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/util/Observer;
.implements Lcom/tencent/mobileqq/utils/dd$c;
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;
.implements Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;
.implements Landroid/text/TextWatcher;
.implements Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;
.implements Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;
.implements Lcom/tencent/mobileqq/activity/aio/q;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/QQLSActivity$SyncTroopSummaryTask;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$m;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$q;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$l;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$p;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$k;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$s;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$r;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$o;,
        Lcom/tencent/mobileqq/activity/QQLSActivity$n;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final I1:Z

.field public static J1:Z

.field private static K1:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:J

.field public A1:Ljava/util/Comparator;

.field private B0:J

.field private B1:Lcom/tencent/mobileqq/widget/bm;

.field private C0:J

.field private C1:Lcom/tencent/mobileqq/app/bs;

.field private D0:Z

.field private D1:Lbj2/a;

.field private E0:Landroid/view/animation/Animation;

.field protected E1:Lcom/tencent/mobileqq/app/bs;

.field private final F0:I

.field F1:Landroid/view/View$OnTouchListener;

.field private final G0:I

.field private G1:Landroid/os/Handler;

.field private final H0:I

.field private H1:I

.field private final I0:I

.field private final J0:I

.field private final K0:I

.field private final L0:I

.field private final M0:I

.field private final N0:I

.field private final O0:I

.field private final P0:I

.field private final Q0:I

.field private final R0:I

.field private final S0:I

.field private final T0:I

.field private final U0:I

.field private final V0:I

.field private final W0:I

.field private final X0:I

.field public final Y0:I

.field public final Z0:I

.field private a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

.field public final a1:I

.field private b0:Landroid/widget/RelativeLayout;

.field public final b1:I

.field private c0:Landroid/widget/Button;

.field public final c1:I

.field private d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

.field public final d1:I

.field private e0:Landroid/view/View;

.field public final e1:I

.field private f0:Landroid/widget/TextView;

.field f1:Lcom/tencent/mobileqq/utils/dd;

.field private g0:Z

.field private g1:Z

.field private h0:Z

.field h1:Landroid/os/PowerManager$WakeLock;

.field private i0:Landroid/widget/TextView;

.field private i1:Z

.field private j0:Z

.field private j1:Z

.field private k0:I

.field k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

.field private l0:Lcom/tencent/widget/XEditTextEx;

.field public l1:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

.field private m0:Lcom/tencent/widget/MaxHeightRelativelayout;

.field m1:Lcom/tencent/mobileqq/managers/i;

.field private n0:Lcom/tencent/widget/XListView;

.field n1:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

.field private o1:Z

.field private p0:Landroid/widget/RelativeLayout;

.field p1:Lcom/tencent/mobileqq/qcall/f;

.field private q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

.field q1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Lcom/tencent/widget/XListView;

.field r1:F

.field private s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

.field s1:Lcom/tencent/mobileqq/activity/QQLSActivity$m;

.field private t0:Landroid/widget/TextView;

.field t1:Landroid/app/KeyguardManager;

.field private u0:Landroid/widget/TextView;

.field public u1:Z

.field private v0:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected final v1:Lmqq/os/MqqHandler;

.field w0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field private w1:J

.field private final x0:I

.field private x1:Z

.field private y0:Landroid/view/MotionEvent;

.field public y1:Lcom/tencent/util/WeakReferenceHandler;

.field private z0:Landroid/view/MotionEvent;

.field public z1:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10ff1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x38

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->I1:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->J1:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->K1:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lmqq/app/AppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x12c

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->x0:I

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->A0:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B0:J

    .line 30
    .line 31
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->C0:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->D0:Z

    .line 35
    .line 36
    const/16 v4, 0x3e8

    .line 37
    .line 38
    iput v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->F0:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G0:I

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    iput v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->H0:I

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    iput v6, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->I0:I

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    iput v7, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->J0:I

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    iput v8, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->K0:I

    .line 53
    .line 54
    const/4 v9, 0x6

    .line 55
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->L0:I

    .line 56
    .line 57
    const/4 v9, 0x7

    .line 58
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->M0:I

    .line 59
    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->N0:I

    .line 63
    .line 64
    const/16 v9, 0x9

    .line 65
    .line 66
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->O0:I

    .line 67
    .line 68
    const/16 v9, 0xa

    .line 69
    .line 70
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->P0:I

    .line 71
    .line 72
    const/16 v9, 0xb

    .line 73
    .line 74
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->Q0:I

    .line 75
    .line 76
    const/16 v9, 0xc

    .line 77
    .line 78
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->R0:I

    .line 79
    .line 80
    const/16 v9, 0xd

    .line 81
    .line 82
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->S0:I

    .line 83
    .line 84
    const/16 v9, 0xe

    .line 85
    .line 86
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->T0:I

    .line 87
    .line 88
    const/16 v9, 0xf

    .line 89
    .line 90
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->U0:I

    .line 91
    .line 92
    const/16 v9, 0x10

    .line 93
    .line 94
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->V0:I

    .line 95
    .line 96
    const/16 v9, 0x5dc

    .line 97
    .line 98
    iput v9, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->W0:I

    .line 99
    .line 100
    iput v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->X0:I

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->Y0:I

    .line 103
    .line 104
    iput v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->Z0:I

    .line 105
    .line 106
    iput v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a1:I

    .line 107
    .line 108
    iput v6, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->b1:I

    .line 109
    .line 110
    iput v7, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->c1:I

    .line 111
    .line 112
    iput v8, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d1:I

    .line 113
    .line 114
    const/16 v4, 0x63

    .line 115
    .line 116
    iput v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->e1:I

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->g1:Z

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->h1:Landroid/os/PowerManager$WakeLock;

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i1:Z

    .line 124
    .line 125
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->j1:Z

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o1:Z

    .line 128
    .line 129
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    .line 135
    .line 136
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->u1:Z

    .line 137
    .line 138
    new-instance v4, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 139
    .line 140
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v4, v5, p0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 145
    .line 146
    .line 147
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v1:Lmqq/os/MqqHandler;

    .line 148
    .line 149
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->w1:J

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/util/WeakReferenceHandler;

    .line 152
    .line 153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v1, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->y1:Lcom/tencent/util/WeakReferenceHandler;

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$f;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$f;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->z1:Ljava/util/Comparator;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$g;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$g;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->A1:Ljava/util/Comparator;

    .line 175
    .line 176
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$i;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$i;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->C1:Lcom/tencent/mobileqq/app/bs;

    .line 182
    .line 183
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$j;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$j;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->D1:Lbj2/a;

    .line 189
    .line 190
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$a;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$a;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->E1:Lcom/tencent/mobileqq/app/bs;

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$b;

    .line 198
    .line 199
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$b;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->F1:Landroid/view/View$OnTouchListener;

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$c;

    .line 205
    .line 206
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/activity/QQLSActivity$c;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/os/Looper;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 214
    .line 215
    iput v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->H1:I

    .line 216
    .line 217
    return-void
.end method

.method static bridge synthetic A3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B4(Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f061733

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 46
    .line 47
    const/16 v3, 0x11

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    const/high16 v3, 0x41800000    # 16.0f

    .line 63
    .line 64
    mul-float/2addr v3, v0

    .line 65
    float-to-int v3, v3

    .line 66
    const/high16 v4, 0x42000000    # 32.0f

    .line 67
    .line 68
    mul-float/2addr v4, v0

    .line 69
    float-to-int v4, v4

    .line 70
    const/high16 v5, 0x43700000    # 240.0f

    .line 71
    .line 72
    mul-float/2addr v0, v5

    .line 73
    float-to-int v0, v0

    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {v5, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 81
    .line 82
    const v5, -0x66000001

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 96
    .line 97
    .line 98
    new-instance v5, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 106
    .line 107
    .line 108
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    sub-int/2addr v6, v7

    .line 113
    sub-int/2addr v6, v4

    .line 114
    div-int/lit8 v6, v6, 0x2

    .line 115
    .line 116
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 119
    .line 120
    sub-int/2addr v5, v3

    .line 121
    sub-int/2addr v5, v0

    .line 122
    div-int/lit8 v5, v5, 0x2

    .line 123
    .line 124
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 125
    .line 126
    invoke-direct {v3, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x9

    .line 130
    .line 131
    const/4 v4, -0x1

    .line 132
    invoke-virtual {v3, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    invoke-virtual {v3, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 138
    .line 139
    .line 140
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 141
    .line 142
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    if-lez p2, :cond_1

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 164
    .line 165
    int-to-long v2, p2

    .line 166
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void
.end method

.method static bridge synthetic C3(Lcom/tencent/mobileqq/activity/QQLSActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->W3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C4(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    int-to-long v2, p1

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic D3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E3(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->a4(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G4()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_20

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 8
    .line 9
    if-eqz v2, :cond_20

    .line 10
    .line 11
    const v2, 0x7f0a537d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const v4, 0x7f0a537b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v5, 0x7f0a5380

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const v6, 0x7f0a5381

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n1:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(I)V

    .line 60
    .line 61
    .line 62
    const/16 v7, 0x3e8

    .line 63
    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->F1:Landroid/view/View$OnTouchListener;

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 86
    .line 87
    const-string/jumbo v9, "QQLSActivity"

    .line 88
    .line 89
    .line 90
    const/16 v10, 0x8

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-ne v11, v10, :cond_4

    .line 99
    .line 100
    iget v11, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraType:I

    .line 101
    .line 102
    const/16 v12, 0x19

    .line 103
    .line 104
    if-ne v11, v12, :cond_4

    .line 105
    .line 106
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    const-class v12, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v12, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 118
    .line 119
    if-eqz v11, :cond_0

    .line 120
    .line 121
    iget-object v12, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPhoneNumber:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 v11, 0x0

    .line 129
    :goto_0
    if-eqz v11, :cond_1

    .line 130
    .line 131
    iget-object v11, v11, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v11, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    sget v12, Lcom/tencent/mobileqq/app/QQManagerFactory;->QCALLCARD_MANAGER:I

    .line 139
    .line 140
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lcom/tencent/mobileqq/qcall/c;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/qcall/c;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-eqz v11, :cond_2

    .line 155
    .line 156
    iget-object v11, v11, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v11, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 159
    .line 160
    :cond_2
    :goto_1
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_3

    .line 171
    .line 172
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPhoneNumber:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v11, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 175
    .line 176
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_4

    .line 181
    .line 182
    new-instance v11, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v12, "updateSingleUI mTitleName = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v12, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const/4 v12, 0x4

    .line 203
    invoke-static {v9, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/16 v13, 0x25b5

    .line 221
    .line 222
    const/16 v14, 0x1d08

    .line 223
    .line 224
    const/16 v15, 0x3f2

    .line 225
    .line 226
    const/16 v7, 0x2712

    .line 227
    .line 228
    const/16 v8, 0x3f4

    .line 229
    .line 230
    const/16 v2, 0x3e9

    .line 231
    .line 232
    const/16 v10, 0xfa0

    .line 233
    .line 234
    const/16 v6, 0x1b58

    .line 235
    .line 236
    const/16 v12, 0x406

    .line 237
    .line 238
    const v11, 0x7f0a2cb3

    .line 239
    .line 240
    .line 241
    if-eq v3, v6, :cond_8

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eq v3, v10, :cond_8

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eq v3, v2, :cond_8

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eq v3, v7, :cond_8

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eq v3, v15, :cond_8

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eq v3, v8, :cond_8

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eq v3, v12, :cond_8

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/16 v6, 0x232a

    .line 284
    .line 285
    if-eq v3, v6, :cond_8

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const/16 v6, 0x251d

    .line 292
    .line 293
    if-eq v3, v6, :cond_8

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eq v3, v14, :cond_8

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eq v3, v13, :cond_8

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/16 v6, 0x1c34

    .line 312
    .line 313
    if-eq v3, v6, :cond_8

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/16 v6, 0x3f0

    .line 320
    .line 321
    if-ne v3, v6, :cond_5

    .line 322
    .line 323
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_8

    .line 334
    .line 335
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-ne v3, v6, :cond_6

    .line 340
    .line 341
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_8

    .line 352
    .line 353
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/16 v6, 0x408

    .line 358
    .line 359
    if-eq v3, v6, :cond_8

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/16 v6, 0x40b

    .line 366
    .line 367
    if-eq v3, v6, :cond_8

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    const/16 v6, 0x411

    .line 374
    .line 375
    if-eq v3, v6, :cond_8

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    const/16 v6, 0x412

    .line 382
    .line 383
    if-eq v3, v6, :cond_8

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const/16 v6, 0x2717

    .line 390
    .line 391
    if-ne v3, v6, :cond_7

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 395
    .line 396
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    const/4 v3, 0x1

    .line 405
    goto :goto_3

    .line 406
    :cond_8
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/16 v6, 0x8

    .line 413
    .line 414
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    const/4 v7, 0x2

    .line 423
    if-eqz v6, :cond_9

    .line 424
    .line 425
    new-instance v6, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v15, "updateSingleUI type="

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v9, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-eq v15, v8, :cond_b

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eq v8, v12, :cond_b

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-eq v8, v14, :cond_b

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eq v8, v13, :cond_b

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    const/16 v13, 0x40b

    .line 485
    .line 486
    if-ne v8, v13, :cond_a

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_a
    const/4 v8, 0x0

    .line 490
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 491
    .line 492
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 493
    .line 494
    const v13, 0x7f0a537d

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_b
    :goto_4
    const v13, 0x7f0a537d

    .line 506
    .line 507
    .line 508
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 509
    .line 510
    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    const/16 v13, 0x8

    .line 515
    .line 516
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    const/high16 v8, 0x41900000    # 18.0f

    .line 520
    .line 521
    iget v13, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r1:F

    .line 522
    .line 523
    mul-float/2addr v13, v8

    .line 524
    float-to-int v8, v13

    .line 525
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 526
    .line 527
    :goto_5
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 528
    .line 529
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 534
    .line 535
    instance-of v13, v8, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 536
    .line 537
    if-eqz v13, :cond_c

    .line 538
    .line 539
    check-cast v8, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 540
    .line 541
    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->e()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    goto :goto_6

    .line 546
    :cond_c
    move-object v8, v6

    .line 547
    :goto_6
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 548
    .line 549
    invoke-virtual {v13}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    if-ne v13, v12, :cond_d

    .line 554
    .line 555
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 556
    .line 557
    instance-of v12, v12, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 558
    .line 559
    if-eqz v12, :cond_d

    .line 560
    .line 561
    new-instance v12, Lcom/tencent/mobileqq/statistics/k$a;

    .line 562
    .line 563
    invoke-direct {v12}, Lcom/tencent/mobileqq/statistics/k$a;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v14, "0X800923E"

    .line 567
    .line 568
    .line 569
    iput-object v14, v12, Lcom/tencent/mobileqq/statistics/k$a;->e:Ljava/lang/String;

    .line 570
    .line 571
    const-string/jumbo v14, "Android\u9501\u5c4f\u5f39\u7a97"

    .line 572
    .line 573
    .line 574
    iput-object v14, v12, Lcom/tencent/mobileqq/statistics/k$a;->d:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 577
    .line 578
    check-cast v14, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 579
    .line 580
    iget-object v14, v14, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->url:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/statistics/k;->b(Ljava/lang/String;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 583
    .line 584
    .line 585
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 586
    .line 587
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/statistics/k;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_d
    invoke-static {v13}, Lcom/tencent/mobileqq/activity/QQLSActivity;->p4(I)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_e

    .line 596
    .line 597
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 598
    .line 599
    instance-of v14, v12, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 600
    .line 601
    if-eqz v14, :cond_e

    .line 602
    .line 603
    check-cast v12, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 604
    .line 605
    iget-object v12, v12, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->intent:Landroid/content/Intent;

    .line 606
    .line 607
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 608
    .line 609
    const-string/jumbo v15, "push_notice_service_id"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v18

    .line 616
    const-string/jumbo v15, "push_notice_content_id"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v19

    .line 623
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 624
    .line 625
    check-cast v12, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 626
    .line 627
    iget-object v12, v12, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->url:Ljava/lang/String;

    .line 628
    .line 629
    const-string/jumbo v21, "0X800923E"

    .line 630
    .line 631
    .line 632
    const-string/jumbo v22, "Android\u9501\u5c4f\u5f39\u7a97"

    .line 633
    .line 634
    .line 635
    move-object/from16 v17, v14

    .line 636
    .line 637
    move-object/from16 v20, v12

    .line 638
    .line 639
    invoke-static/range {v17 .. v22}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_e
    :goto_7
    invoke-direct {v0, v6, v13}, Lcom/tencent/mobileqq/activity/QQLSActivity;->g4(Ljava/lang/String;I)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    if-eqz v12, :cond_1e

    .line 647
    .line 648
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    if-nez v14, :cond_f

    .line 653
    .line 654
    goto/16 :goto_e

    .line 655
    .line 656
    :cond_f
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    .line 657
    .line 658
    move/from16 v16, v3

    .line 659
    .line 660
    iget-wide v2, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    :goto_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-ge v15, v10, :cond_11

    .line 668
    .line 669
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 674
    .line 675
    iget v10, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 676
    .line 677
    const/16 v11, -0x7d9

    .line 678
    .line 679
    if-ne v10, v11, :cond_10

    .line 680
    .line 681
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 686
    .line 687
    iget-wide v10, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 688
    .line 689
    cmp-long v10, v10, v2

    .line 690
    .line 691
    if-lez v10, :cond_10

    .line 692
    .line 693
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 698
    .line 699
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 700
    .line 701
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 710
    .line 711
    iget-object v11, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 712
    .line 713
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 718
    .line 719
    move-object/from16 v20, v8

    .line 720
    .line 721
    iget-wide v7, v14, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 722
    .line 723
    invoke-virtual {v10, v11, v7, v8}, Lcom/tencent/mobileqq/activity/recent/p;->d(Ljava/lang/String;J)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    move-object v14, v7

    .line 728
    goto :goto_9

    .line 729
    :cond_10
    move-object/from16 v20, v8

    .line 730
    .line 731
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 732
    .line 733
    move-object/from16 v8, v20

    .line 734
    .line 735
    const/4 v7, 0x2

    .line 736
    const v11, 0x7f0a2cb3

    .line 737
    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_11
    move-object/from16 v20, v8

    .line 741
    .line 742
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 743
    .line 744
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    .line 748
    .line 749
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->c(Ljava/util/List;)V

    .line 750
    .line 751
    .line 752
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 753
    .line 754
    invoke-virtual {v2, v6, v13, v8}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->M(Ljava/lang/String;ILjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 758
    .line 759
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    .line 760
    .line 761
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->getCount()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    const/4 v4, 0x1

    .line 766
    sub-int/2addr v3, v4

    .line 767
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 771
    .line 772
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getGesturePWDState(Landroid/content/Context;Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_12

    .line 785
    .line 786
    new-instance v3, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    const-string/jumbo v4, "set mGesturePasswordState="

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    const/4 v4, 0x2

    .line 805
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 806
    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_12
    const/4 v4, 0x2

    .line 810
    :goto_a
    if-ne v2, v4, :cond_13

    .line 811
    .line 812
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 813
    .line 814
    const v3, 0x7f0a2cb3

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const/16 v3, 0x8

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 824
    .line 825
    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    :cond_13
    if-eqz v16, :cond_15

    .line 829
    .line 830
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 831
    .line 832
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 833
    .line 834
    iput-object v3, v2, Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;->d:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout$a;

    .line 835
    .line 836
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 837
    .line 838
    invoke-static {v2}, Lcom/tencent/mobileqq/ptt/i;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_14

    .line 843
    .line 844
    const/4 v2, -0x1

    .line 845
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->C4(I)V

    .line 846
    .line 847
    .line 848
    const/4 v2, 0x1

    .line 849
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->j0:Z

    .line 850
    .line 851
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 852
    .line 853
    invoke-static {v2}, Lcom/tencent/mobileqq/ptt/i;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_14
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->j0:Z

    .line 858
    .line 859
    if-eqz v2, :cond_16

    .line 860
    .line 861
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X3()V

    .line 862
    .line 863
    .line 864
    goto :goto_b

    .line 865
    :cond_15
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    iput-object v3, v2, Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;->d:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout$a;

    .line 869
    .line 870
    :cond_16
    :goto_b
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/4 v3, 0x3

    .line 875
    const/16 v4, 0xfa0

    .line 876
    .line 877
    if-ne v2, v4, :cond_17

    .line 878
    .line 879
    iget v1, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 880
    .line 881
    const/4 v2, 0x0

    .line 882
    invoke-static {v5, v3, v1, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_f

    .line 886
    .line 887
    :cond_17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    const/16 v4, 0x3e9

    .line 892
    .line 893
    if-eq v2, v4, :cond_1d

    .line 894
    .line 895
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    const/16 v4, 0x3f2

    .line 900
    .line 901
    if-eq v2, v4, :cond_1d

    .line 902
    .line 903
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    const/16 v4, 0x2712

    .line 908
    .line 909
    if-ne v2, v4, :cond_18

    .line 910
    .line 911
    goto :goto_d

    .line 912
    :cond_18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    const/16 v4, 0x1b58

    .line 917
    .line 918
    if-ne v2, v4, :cond_19

    .line 919
    .line 920
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 921
    .line 922
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    invoke-virtual {v2, v4, v1}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    const/4 v2, 0x0

    .line 939
    invoke-static {v5, v3, v1, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_f

    .line 943
    .line 944
    :cond_19
    const/4 v2, 0x0

    .line 945
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    const/16 v6, 0x408

    .line 950
    .line 951
    if-ne v4, v6, :cond_1a

    .line 952
    .line 953
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 954
    .line 955
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-virtual {v4, v6, v1}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    invoke-static {v5, v3, v1, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 972
    .line 973
    .line 974
    goto :goto_f

    .line 975
    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-eqz v4, :cond_1c

    .line 988
    .line 989
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 994
    .line 995
    invoke-static {v4}, Lcom/tencent/mobileqq/graytip/f;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_1b

    .line 1000
    .line 1001
    add-int/lit8 v1, v1, -0x1

    .line 1002
    .line 1003
    goto :goto_c

    .line 1004
    :cond_1c
    const/4 v4, 0x0

    .line 1005
    invoke-static {v5, v3, v1, v4}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_f

    .line 1009
    :cond_1d
    :goto_d
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    invoke-virtual {v2, v4, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1028
    .line 1029
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    invoke-virtual {v4, v2, v1}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    const/4 v2, 0x0

    .line 1044
    invoke-static {v5, v3, v1, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_f

    .line 1048
    :cond_1e
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_1f

    .line 1053
    .line 1054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    const-string/jumbo v2, "LSActivity mSingleAdapter size =0 finish"

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v2

    .line 1073
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    const/4 v2, 0x2

    .line 1081
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 1085
    .line 1086
    .line 1087
    :cond_20
    :goto_f
    return-void
.end method

.method static bridge synthetic H3(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->e4(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private H4()V
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "QQLSActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "updateUI thread"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-boolean v0, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->o1:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string/jumbo v0, "input_method"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 56
    .line 57
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v9, 0x1

    .line 64
    const/16 v10, 0x8

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    if-ne v0, v10, :cond_2

    .line 68
    .line 69
    :try_start_0
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0, v11}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "updateUI error: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v4, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/managers/i;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "recentBaseData size = 0,  finish"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/high16 v2, 0x100000

    .line 169
    .line 170
    and-int/2addr v1, v2

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    new-instance v1, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x4000000

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "tab_index"

    .line 191
    .line 192
    .line 193
    sget v4, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 194
    .line 195
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "fragment_id"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-ne v1, v9, :cond_6

    .line 212
    .line 213
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 214
    .line 215
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 216
    .line 217
    iput-object v2, v1, Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;->d:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout$a;

    .line 218
    .line 219
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 220
    .line 221
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ne v1, v10, :cond_5

    .line 231
    .line 232
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H(Lcom/tencent/widget/XListView;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 259
    .line 260
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    const/4 v7, 0x0

    .line 264
    move-object/from16 v4, p0

    .line 265
    .line 266
    move-object/from16 v5, p0

    .line 267
    .line 268
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m(Lcom/tencent/widget/XListView;Lcom/tencent/widget/XBaseAdapter;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;ZZ)V

    .line 269
    .line 270
    .line 271
    :cond_5
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 281
    .line 282
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 283
    .line 284
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->G4()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_6
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    iput-object v2, v1, Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;->d:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout$a;

    .line 293
    .line 294
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v3, v1, v11}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 301
    .line 302
    .line 303
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_7

    .line 310
    .line 311
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 312
    .line 313
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H(Lcom/tencent/widget/XListView;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 332
    .line 333
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 338
    .line 339
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    move-object/from16 v4, p0

    .line 344
    .line 345
    move-object/from16 v5, p0

    .line 346
    .line 347
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m(Lcom/tencent/widget/XListView;Lcom/tencent/widget/XBaseAdapter;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;ZZ)V

    .line 348
    .line 349
    .line 350
    :cond_7
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 351
    .line 352
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->s()Lcom/tencent/mobileqq/data/ChatMessage;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_a

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_9

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 377
    .line 378
    iget-object v4, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 379
    .line 380
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v4, v5, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 397
    .line 398
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 399
    .line 400
    cmp-long v4, v4, v6

    .line 401
    .line 402
    if-nez v4, :cond_8

    .line 403
    .line 404
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 405
    .line 406
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 407
    .line 408
    if-ne v3, v4, :cond_8

    .line 409
    .line 410
    move v9, v11

    .line 411
    :cond_9
    if-eqz v9, :cond_a

    .line 412
    .line 413
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 414
    .line 415
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 420
    .line 421
    .line 422
    :cond_a
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 423
    .line 424
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 428
    .line 429
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d(Ljava/util/ArrayList;)V

    .line 435
    .line 436
    .line 437
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 438
    .line 439
    .line 440
    move-result-wide v1

    .line 441
    iput-wide v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->w1:J

    .line 442
    .line 443
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 444
    .line 445
    const/16 v2, 0xc

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 452
    .line 453
    const-wide/16 v3, 0x15e

    .line 454
    .line 455
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 456
    .line 457
    .line 458
    iput-boolean v11, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->D0:Z

    .line 459
    .line 460
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 461
    .line 462
    const-string/jumbo v13, "CliOper"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v14, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v15, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v16, "0X80040DA"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v17, "0X80040DA"

    .line 475
    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string/jumbo v2, ""

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    const-string/jumbo v21, ""

    .line 504
    .line 505
    .line 506
    const-string/jumbo v22, ""

    .line 507
    .line 508
    .line 509
    const-string/jumbo v23, ""

    .line 510
    .line 511
    .line 512
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-void
.end method

.method static bridge synthetic I3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->l4(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private I4()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQLSActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "go to wakeUpScreen=========================="

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->u4()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_e

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f1:Lcom/tencent/mobileqq/utils/dd;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "wakeUpScreen proximitySensor=null"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->T3()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-eqz v0, :cond_b

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/tencent/mobileqq/utils/dd;->f:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_3
    sget-boolean v0, Lcom/tencent/mobileqq/managers/i;->H:Z

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string/jumbo v0, "some phone need to bright early"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->T3()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i1:Z

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const-string/jumbo v0, "wakeUpScreen sensorIsClose  firstTimeToWakeScreen acquireWakeLock"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->U3()V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v4, "CliOper"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "0X8004779"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "0X8004779"

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v14, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->g1:Z

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->U3()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const-string/jumbo v0, "wakeUpScreen sensorIsClose acquireWakeLock"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    const-string/jumbo v4, "CliOper"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "0X8004779"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "0X8004779"

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const-string/jumbo v11, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v12, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v13, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v14, ""

    .line 174
    .line 175
    .line 176
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    const-string/jumbo v0, "wakeUpScreen acquireBrightWakeLock"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->T3()V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "wakeUpScreen hasSensor="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f1:Lcom/tencent/mobileqq/utils/dd;

    .line 214
    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    iget-boolean v3, v3, Lcom/tencent/mobileqq/utils/dd;->f:Z

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    const/4 v3, 0x0

    .line 221
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    const-string/jumbo v4, "CliOper"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v7, "0X800477A"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v8, "0X800477A"

    .line 246
    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const-string/jumbo v11, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v12, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v13, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v14, ""

    .line 260
    .line 261
    .line 262
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->T3()V

    .line 266
    .line 267
    .line 268
    :cond_e
    :goto_2
    return-void
.end method

.method static bridge synthetic J3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->m4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic K3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->isKeyguardLock()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic L3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->t4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->u4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic N3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->H4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->I4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P3()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->I1:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic Q3()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->K1:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object v0
.end method

.method private R3()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "SmoothFinish"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQLSActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x1c2

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$20;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$20;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v1:Lmqq/os/MqqHandler;

    .line 39
    .line 40
    const/16 v2, 0x63

    .line 41
    .line 42
    const-wide/16 v3, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method private T3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "new brightWakeLock  screen bright!!!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQLSActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/managers/i;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 26
    .line 27
    sget v0, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$14;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$14;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->u0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private U3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "new wakeLock"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQLSActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private V3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "clearRemindTime"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQLSActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    sput-wide v0, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 20
    .line 21
    sput-wide v0, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->x1:Z

    .line 2
    .line 3
    return p0
.end method

.method private W3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$19;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$19;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private X3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i0:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/QQLSActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->A0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private Y3(Lcom/tencent/mobileqq/newfriend/msg/c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/b;->a(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setFromSysSubMsgType(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    const-string/jumbo v1, "0X800A181"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->report(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x9

    .line 51
    .line 52
    if-eq p1, v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    if-eq p1, v1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const-string/jumbo v1, "0X8009CBA"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->report(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/QQLSActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private a4(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-wide v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->C0:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v1, v3

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    const-string/jumbo v2, "QQLSActivity"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "enter too offen,please try again later"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iput-wide v4, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->C0:J

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sput-wide v4, Lcom/tencent/mobileqq/managers/i;->K:J

    .line 50
    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V3()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "enterAIO"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->isKeyguardLock()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "=======enterAIO  NOT LOCK!!!!!!!!!"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 89
    .line 90
    const/16 v2, 0xd

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->d()Lcom/tencent/mobileqq/data/RecentUser;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/4 v1, 0x0

    .line 116
    :goto_0
    move-object v8, v1

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->clearUnReadNum()V

    .line 120
    .line 121
    .line 122
    :cond_7
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/managers/i;->c(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/managers/d;->d(ILjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v9, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    const-string/jumbo v10, "CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v11, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v12, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v13, "0X80040DD"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v14, "0X80040DD"

    .line 179
    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const-string/jumbo v17, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v18, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v19, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v20, ""

    .line 194
    .line 195
    .line 196
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    sput-boolean v1, Lcom/tencent/mobileqq/managers/i;->J:Z

    .line 201
    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->m4()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const-string/jumbo v4, "key_matchchat_from_notification_type"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, "key_matchchat_from_notification_uin"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "key_matchchat_from_notification"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v15, "QQLSActivity_PullActive"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v12, "tab_index"

    .line 219
    .line 220
    .line 221
    const/16 v13, 0x25b5

    .line 222
    .line 223
    const/16 v9, 0x406

    .line 224
    .line 225
    const-class v20, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 226
    .line 227
    const/high16 v10, 0x4000000

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    if-eqz v2, :cond_14

    .line 231
    .line 232
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V3()V

    .line 233
    .line 234
    .line 235
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->E0:Landroid/view/animation/Animation;

    .line 236
    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    iget-object v14, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 240
    .line 241
    invoke-virtual {v14, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    if-eqz v8, :cond_a

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/16 v14, 0x3f4

    .line 251
    .line 252
    if-ne v2, v14, :cond_a

    .line 253
    .line 254
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 255
    .line 256
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v0, v2, v11}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Landroid/content/Intent;

    .line 266
    .line 267
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v4, "param_mode"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "AllInOne"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, "abp_flag"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v0, "frome_where"

    .line 289
    .line 290
    .line 291
    const/4 v1, -0x1

    .line 292
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v1, "/nearby/people/profile"

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_a
    if-eqz v8, :cond_c

    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eq v2, v9, :cond_b

    .line 317
    .line 318
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eq v2, v9, :cond_b

    .line 323
    .line 324
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/16 v3, 0x411

    .line 329
    .line 330
    if-eq v2, v3, :cond_b

    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    const/16 v3, 0x412

    .line 337
    .line 338
    if-ne v2, v3, :cond_c

    .line 339
    .line 340
    :cond_b
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 341
    .line 342
    if-eqz v1, :cond_13

    .line 343
    .line 344
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->intent:Landroid/content/Intent;

    .line 347
    .line 348
    if-eqz v0, :cond_13

    .line 349
    .line 350
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_c
    if-eqz v8, :cond_e

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ne v2, v13, :cond_e

    .line 362
    .line 363
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 364
    .line 365
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PULL_ACTIVE_MANAGER:I

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/tencent/mobileqq/managers/h;

    .line 372
    .line 373
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 374
    .line 375
    if-eqz v0, :cond_d

    .line 376
    .line 377
    iget-object v0, v1, Lcom/tencent/mobileqq/managers/h;->h:Landroid/content/Intent;

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    invoke-virtual {v1}, Lcom/tencent/mobileqq/managers/h;->c()V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/16 v1, 0x10d

    .line 392
    .line 393
    invoke-virtual {v0, v15, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_e
    if-eqz v8, :cond_f

    .line 399
    .line 400
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    const/16 v3, 0x3e9

    .line 405
    .line 406
    if-ne v2, v3, :cond_f

    .line 407
    .line 408
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v1, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 425
    .line 426
    invoke-virtual {v1, v7, v0, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getIntentByMessage(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Z)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_f
    if-eqz v0, :cond_10

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    const/16 v3, 0x414

    .line 446
    .line 447
    if-ne v2, v3, :cond_10

    .line 448
    .line 449
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 471
    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_10
    if-eqz v0, :cond_12

    .line 475
    .line 476
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const/16 v2, 0x2717

    .line 481
    .line 482
    if-ne v1, v2, :cond_12

    .line 483
    .line 484
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 485
    .line 486
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 491
    .line 492
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;->isGameMsgAddTab()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_11

    .line 497
    .line 498
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 503
    .line 504
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 505
    .line 506
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getLastGameMsg(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_13

    .line 515
    .line 516
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 521
    .line 522
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/util/c;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/util/c;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const/4 v6, 0x2

    .line 535
    move-object v0, v2

    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move-object v2, v3

    .line 539
    move-object v3, v4

    .line 540
    move-object v4, v5

    .line 541
    move v5, v6

    .line 542
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->enterGameMsgChatPie(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    goto :goto_1

    .line 546
    :cond_11
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 551
    .line 552
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 553
    .line 554
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v1, v2, v7, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->enterGameMsgChatPie(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1

    .line 562
    :cond_12
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 567
    .line 568
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 575
    .line 576
    .line 577
    :cond_13
    :goto_1
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 578
    .line 579
    const/16 v1, 0x10

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 586
    .line 587
    const-wide/16 v2, 0x5dc

    .line 588
    .line 589
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :cond_14
    if-eqz v8, :cond_15

    .line 594
    .line 595
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/16 v3, 0x1d08

    .line 600
    .line 601
    if-ne v2, v3, :cond_15

    .line 602
    .line 603
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 608
    .line 609
    .line 610
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 611
    .line 612
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 613
    .line 614
    .line 615
    const-string/jumbo v2, "fragment_id"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_2

    .line 625
    .line 626
    :cond_15
    if-eqz v8, :cond_17

    .line 627
    .line 628
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-ne v2, v13, :cond_17

    .line 633
    .line 634
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 635
    .line 636
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->PULL_ACTIVE_MANAGER:I

    .line 637
    .line 638
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Lcom/tencent/mobileqq/managers/h;

    .line 643
    .line 644
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 645
    .line 646
    if-eqz v0, :cond_16

    .line 647
    .line 648
    iget-object v0, v2, Lcom/tencent/mobileqq/managers/h;->h:Landroid/content/Intent;

    .line 649
    .line 650
    if-eqz v0, :cond_16

    .line 651
    .line 652
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 656
    .line 657
    .line 658
    :cond_16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/managers/h;->c()V

    .line 659
    .line 660
    .line 661
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const/16 v2, 0x10d

    .line 666
    .line 667
    invoke-virtual {v0, v15, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_3

    .line 671
    .line 672
    :cond_17
    if-eqz v8, :cond_1a

    .line 673
    .line 674
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eq v2, v9, :cond_18

    .line 679
    .line 680
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->p4(I)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_1a

    .line 689
    .line 690
    :cond_18
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 691
    .line 692
    if-eqz v2, :cond_20

    .line 693
    .line 694
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 695
    .line 696
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->intent:Landroid/content/Intent;

    .line 697
    .line 698
    if-eqz v0, :cond_20

    .line 699
    .line 700
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->p4(I)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_19

    .line 709
    .line 710
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->m4()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_19

    .line 715
    .line 716
    const-string/jumbo v2, "push_notice_unlock"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 720
    .line 721
    .line 722
    :cond_19
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_2

    .line 726
    .line 727
    :cond_1a
    if-eqz v8, :cond_1b

    .line 728
    .line 729
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    const/16 v3, 0x3e9

    .line 734
    .line 735
    if-ne v2, v3, :cond_1b

    .line 736
    .line 737
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 738
    .line 739
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget-object v1, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 754
    .line 755
    invoke-virtual {v1, v7, v0, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getIntentByMessage(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Z)Landroid/content/Intent;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 760
    .line 761
    .line 762
    goto :goto_2

    .line 763
    :cond_1b
    if-eqz v0, :cond_1c

    .line 764
    .line 765
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    const/16 v3, 0x414

    .line 774
    .line 775
    if-ne v2, v3, :cond_1c

    .line 776
    .line 777
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 799
    .line 800
    .line 801
    goto :goto_2

    .line 802
    :cond_1c
    if-eqz v0, :cond_1d

    .line 803
    .line 804
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    const/16 v3, 0x2717

    .line 809
    .line 810
    if-ne v2, v3, :cond_1d

    .line 811
    .line 812
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 817
    .line 818
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 819
    .line 820
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v1, v2, v7, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->enterGameMsgChatPie(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_2

    .line 828
    :cond_1d
    if-eqz v0, :cond_1e

    .line 829
    .line 830
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_1e

    .line 835
    .line 836
    invoke-direct {v7, v0, v8}, Lcom/tencent/mobileqq/activity/QQLSActivity;->h4(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 837
    .line 838
    .line 839
    goto :goto_2

    .line 840
    :cond_1e
    if-eqz v0, :cond_1f

    .line 841
    .line 842
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-ne v2, v1, :cond_1f

    .line 847
    .line 848
    invoke-direct {v7, v0, v8}, Lcom/tencent/mobileqq/activity/QQLSActivity;->i4(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 849
    .line 850
    .line 851
    goto :goto_2

    .line 852
    :cond_1f
    if-eqz v0, :cond_20

    .line 853
    .line 854
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 855
    .line 856
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 857
    .line 858
    const/4 v4, 0x1

    .line 859
    const/4 v5, 0x1

    .line 860
    const/4 v6, 0x0

    .line 861
    move-object/from16 v0, p0

    .line 862
    .line 863
    move-object v2, v8

    .line 864
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->x0(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZILcom/tencent/mobileqq/activity/recent/RecentBaseData;)I

    .line 865
    .line 866
    .line 867
    :cond_20
    :goto_2
    move v1, v11

    .line 868
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 869
    .line 870
    invoke-static {v0, v8}, Lcom/tencent/util/h;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 874
    .line 875
    const/16 v2, 0x9

    .line 876
    .line 877
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 882
    .line 883
    iget-object v3, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 884
    .line 885
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-nez v3, :cond_22

    .line 894
    .line 895
    if-eqz v1, :cond_21

    .line 896
    .line 897
    goto :goto_4

    .line 898
    :cond_21
    const-wide/16 v3, 0x0

    .line 899
    .line 900
    goto :goto_5

    .line 901
    :cond_22
    :goto_4
    const-wide/16 v3, 0x1f4

    .line 902
    .line 903
    :goto_5
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 904
    .line 905
    .line 906
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 907
    .line 908
    const/16 v1, 0x10

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 915
    .line 916
    const-wide/16 v2, 0x5dc

    .line 917
    .line 918
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 919
    .line 920
    .line 921
    if-eqz v8, :cond_23

    .line 922
    .line 923
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    const/16 v1, 0x3f0

    .line 928
    .line 929
    if-ne v0, v1, :cond_23

    .line 930
    .line 931
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 932
    .line 933
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-object v9, v0

    .line 938
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 939
    .line 940
    const/4 v10, 0x0

    .line 941
    iget-object v11, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 942
    .line 943
    const-string/jumbo v12, "0X800756F"

    .line 944
    .line 945
    .line 946
    const-string/jumbo v13, "0X800756F"

    .line 947
    .line 948
    .line 949
    const/4 v14, 0x0

    .line 950
    const/4 v15, 0x0

    .line 951
    const-string/jumbo v16, ""

    .line 952
    .line 953
    .line 954
    const-string/jumbo v17, ""

    .line 955
    .line 956
    .line 957
    const-string/jumbo v18, ""

    .line 958
    .line 959
    .line 960
    const-string/jumbo v19, ""

    .line 961
    .line 962
    .line 963
    invoke-interface/range {v9 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :cond_23
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->y0:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/widget/XEditTextEx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 2
    .line 3
    return-object p0
.end method

.method private c4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$22;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$22;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->e0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private e4(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x1b58

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l1:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getLatestUinNick(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_7

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    const/16 v1, 0x3e9

    .line 28
    .line 29
    if-eq v0, v1, :cond_6

    .line 30
    .line 31
    const/16 v1, 0x3f2

    .line 32
    .line 33
    if-eq v0, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x2712

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x408

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/confess/ConfessInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "ext_key_confess_info"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/confess/ConfessInfo;->parseFromJsonStr(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 64
    .line 65
    if-ne v3, v1, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/confess/ConfessInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const v0, 0x7f122daf

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->S(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ac;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    move-object v0, v2

    .line 120
    :cond_7
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ":"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_9
    :goto_4
    return-object v2
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->z0:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method private f4(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/app/TroopManager;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v3, 0x3ee

    .line 61
    .line 62
    if-ne v0, v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const-class v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 67
    .line 68
    invoke-virtual {v3, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v5, v3, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, v3, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->C:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    const-string/jumbo v4, "contactUin == null"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "QQLSActivity"

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/16 v3, 0x3ec

    .line 127
    .line 128
    if-eq v0, v3, :cond_2

    .line 129
    .line 130
    const/16 v3, 0x3e8

    .line 131
    .line 132
    if-ne v0, v3, :cond_3

    .line 133
    .line 134
    :cond_2
    instance-of v3, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    move-object v3, p1

    .line 139
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 146
    .line 147
    :cond_3
    :goto_0
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 148
    .line 149
    iput v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 154
    .line 155
    return-object v2
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/QQLSActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->H1:I

    .line 2
    .line 3
    return p0
.end method

.method private g4(Ljava/lang/String;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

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
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2a

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_LBS_HELLO_UIN:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/service/message/e;->m0(Ljava/lang/String;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    :goto_0
    invoke-static {v0, v5, v6}, Lcom/tencent/imcore/message/y;->n1(Ljava/util/List;J)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_c

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_c

    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    const/16 v2, 0xbb8

    .line 95
    .line 96
    if-eq p2, v2, :cond_b

    .line 97
    .line 98
    if-ne p2, v4, :cond_4

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    const/16 v2, 0x1b58

    .line 103
    .line 104
    if-ne p2, v2, :cond_5

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l1:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 112
    .line 113
    if-eqz v2, :cond_c

    .line 114
    .line 115
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getLatestMsg(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l1:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 122
    .line 123
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getLatestMsg(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 132
    .line 133
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 134
    .line 135
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_5
    const/16 v2, 0xfa0

    .line 143
    .line 144
    if-ne p2, v2, :cond_8

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getLastUnreadNewFriendMessage()Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/4 v2, 0x0

    .line 161
    :goto_1
    if-eqz v2, :cond_c

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/newfriend/msg/i;->a(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 170
    .line 171
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 172
    .line 173
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 174
    .line 175
    instance-of v5, v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 176
    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 180
    .line 181
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->Y3(Lcom/tencent/mobileqq/newfriend/msg/c;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    const/16 v2, 0x232a

    .line 189
    .line 190
    if-ne p2, v2, :cond_9

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->getLastMessage(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/mobileqq/reminder/db/entity/b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 209
    .line 210
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v2, v0}, Lcom/tencent/mobileqq/activity/et;->a(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/reminder/db/entity/b;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    const/16 v2, 0x8

    .line 221
    .line 222
    if-ne p2, v2, :cond_a

    .line 223
    .line 224
    const/16 v0, -0x7ea

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 231
    .line 232
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v2, ""

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 238
    .line 239
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 240
    .line 241
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    const/16 v2, 0x251d

    .line 246
    .line 247
    if-ne p2, v2, :cond_c

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_c

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 266
    .line 267
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_b
    :goto_3
    invoke-static {v0, v3}, Lcom/tencent/imcore/message/ad;->h(Ljava/util/List;Z)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_c
    :goto_4
    const/16 v0, 0x3e9

    .line 276
    .line 277
    const-string/jumbo v2, "getSingleUnreadMsg UIN_TYPE_LBS_FRIEND is null"

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x2

    .line 281
    const-string/jumbo v6, "QQLSActivity"

    .line 282
    .line 283
    .line 284
    if-eq p2, v0, :cond_26

    .line 285
    .line 286
    const/16 v0, 0x3f2

    .line 287
    .line 288
    if-eq p2, v0, :cond_26

    .line 289
    .line 290
    const/16 v0, 0x2712

    .line 291
    .line 292
    if-ne p2, v0, :cond_d

    .line 293
    .line 294
    goto/16 :goto_b

    .line 295
    .line 296
    :cond_d
    const/16 v0, 0x408

    .line 297
    .line 298
    if-ne p2, v0, :cond_11

    .line 299
    .line 300
    if-eqz v1, :cond_f

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_e

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    sub-int/2addr v0, v4

    .line 314
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 319
    .line 320
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 327
    .line 328
    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_f
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_10

    .line 340
    .line 341
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 345
    .line 346
    .line 347
    new-instance p1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :cond_11
    :goto_6
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_UIN:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_13

    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 362
    .line 363
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->DATING_PROXY_MANAGER:I

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lcom/tencent/mobileqq/dating/d;

    .line 370
    .line 371
    if-eqz p1, :cond_12

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dating/d;->b()Lcom/tencent/mobileqq/dating/widget/a;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/dating/widget/a;->b(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Lcom/tencent/mobileqq/data/MessageForText;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_12
    return-object v1

    .line 387
    :cond_13
    const/16 v0, 0x406

    .line 388
    .line 389
    if-ne p2, v0, :cond_15

    .line 390
    .line 391
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->CAMPUS_NOTICE_UIN:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_15

    .line 398
    .line 399
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 400
    .line 401
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CAMPUS_NOTICE_MANAGER:I

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_14

    .line 408
    .line 409
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 410
    .line 411
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lcom/tencent/mobileqq/campuscircle/d;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/tencent/mobileqq/campuscircle/d;->a()Lcom/tencent/mobileqq/data/MessageForText;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    if-eqz p1, :cond_14

    .line 422
    .line 423
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_14
    return-object v1

    .line 427
    :cond_15
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->p4(I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_17

    .line 432
    .line 433
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 434
    .line 435
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PUSH_NOTICE_MANAGER:I

    .line 436
    .line 437
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_16

    .line 442
    .line 443
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 444
    .line 445
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lcom/tencent/mobileqq/managers/PushNoticeManager;

    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->c()Lcom/tencent/mobileqq/data/MessageForText;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    if-eqz p1, :cond_16

    .line 456
    .line 457
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_16
    return-object v1

    .line 461
    :cond_17
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->PULL_ACTIVE_PUSH_UIN:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_19

    .line 468
    .line 469
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 470
    .line 471
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PULL_ACTIVE_MANAGER:I

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Lcom/tencent/mobileqq/managers/h;

    .line 478
    .line 479
    if-eqz p1, :cond_18

    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/tencent/mobileqq/managers/h;->a()Lcom/tencent/mobileqq/data/MessageForText;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    :cond_18
    return-object v1

    .line 489
    :cond_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1a

    .line 494
    .line 495
    if-eqz v1, :cond_1a

    .line 496
    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v2, "single item continued msg list size: "

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_1a
    const/16 v0, 0x271e

    .line 523
    .line 524
    if-ne p2, v0, :cond_1b

    .line 525
    .line 526
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgProxyUtilsApi;

    .line 527
    .line 528
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgProxyUtilsApi;

    .line 533
    .line 534
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 535
    .line 536
    invoke-interface {v0, p2, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgProxyUtilsApi;->pretreatmentAIOMsg(ILjava/util/List;Lmqq/app/AppRuntime;)V

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_1b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 541
    .line 542
    invoke-static {p2, v1, v0}, Lcom/tencent/imcore/message/ext/getaiolist/a;->a(ILjava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 543
    .line 544
    .line 545
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/imcore/message/ad;->P(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    if-eqz v1, :cond_24

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-nez v2, :cond_1c

    .line 566
    .line 567
    goto/16 :goto_a

    .line 568
    .line 569
    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    move v7, v3

    .line 574
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_20

    .line 579
    .line 580
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 585
    .line 586
    if-eqz v7, :cond_1d

    .line 587
    .line 588
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-nez v9, :cond_1d

    .line 593
    .line 594
    invoke-static {v8}, Lcom/tencent/mobileqq/graytip/f;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-eqz v9, :cond_1d

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_1d
    invoke-direct {p0, v8, p1, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->n4(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-eqz v9, :cond_1f

    .line 606
    .line 607
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    if-eqz v9, :cond_1e

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_1e
    move v7, v4

    .line 615
    goto :goto_8

    .line 616
    :cond_1f
    :goto_9
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_20
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 621
    .line 622
    .line 623
    const/4 v2, 0x5

    .line 624
    new-array v2, v2, [Ljava/lang/Object;

    .line 625
    .line 626
    const-string/jumbo v7, "[getSingleUnreadMsg][LSUnread] remove["

    .line 627
    .line 628
    .line 629
    aput-object v7, v2, v3

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    aput-object v0, v2, v4

    .line 640
    .line 641
    const-string/jumbo v0, "] read msg. retain ["

    .line 642
    .line 643
    .line 644
    aput-object v0, v2, v5

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/4 v3, 0x3

    .line 655
    aput-object v0, v2, v3

    .line 656
    .line 657
    const/4 v0, 0x4

    .line 658
    const-string/jumbo v3, "] unreads"

    .line 659
    .line 660
    .line 661
    aput-object v3, v2, v0

    .line 662
    .line 663
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_21

    .line 671
    .line 672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string/jumbo v2, "mergeSortList miscalllist size: "

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string/jumbo v2, ", uinType"

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->d4(Ljava/lang/String;I)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-lez v0, :cond_22

    .line 717
    .line 718
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->s4(Ljava/util/List;Ljava/util/List;I)V

    .line 719
    .line 720
    .line 721
    :cond_22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    const/16 p2, 0xf

    .line 726
    .line 727
    if-le p1, p2, :cond_23

    .line 728
    .line 729
    new-instance p1, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    sub-int/2addr v0, p2

    .line 736
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    invoke-interface {v1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object p2

    .line 744
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 745
    .line 746
    .line 747
    return-object p1

    .line 748
    :cond_23
    return-object v1

    .line 749
    :cond_24
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    if-eqz p1, :cond_25

    .line 754
    .line 755
    new-instance p1, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    const-string/jumbo p2, "single item continued msg list size= 0"

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 767
    .line 768
    .line 769
    move-result-object p2

    .line 770
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 771
    .line 772
    .line 773
    move-result-wide v0

    .line 774
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->R3()V

    .line 785
    .line 786
    .line 787
    new-instance p1, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    return-object p1

    .line 793
    :cond_26
    :goto_b
    if-eqz v1, :cond_28

    .line 794
    .line 795
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    if-nez p1, :cond_27

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :cond_27
    new-instance p1, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result p2

    .line 808
    sub-int/2addr p2, v4

    .line 809
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-interface {v1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object p2

    .line 817
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 818
    .line 819
    .line 820
    return-object p1

    .line 821
    :cond_28
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 822
    .line 823
    .line 824
    move-result p1

    .line 825
    if-eqz p1, :cond_29

    .line 826
    .line 827
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :cond_29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 831
    .line 832
    .line 833
    new-instance p1, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    return-object p1

    .line 839
    :cond_2a
    :goto_d
    new-instance v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 840
    .line 841
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 842
    .line 843
    .line 844
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 845
    .line 846
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 847
    .line 848
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 849
    .line 850
    new-instance p1, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    return-object p1
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/QQLSActivity$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    .line 2
    .line 3
    return-object p0
.end method

.method private h4(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "handleEnterAIOTroop r is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QQLSActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 38
    .line 39
    const/16 v2, -0x1390

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/listentogether/g;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v1, "key_from_listen_together_notify_msg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object v3, p2

    .line 65
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->y0(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZILcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/os/Bundle;[Landroid/content/Intent;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private i4(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "handleEnterAIOTroop r is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QQLSActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 38
    .line 39
    const/16 v2, -0x1390

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/listentogether/g;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v1, "key_from_listen_together_notify_msg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object v3, p2

    .line 65
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->y0(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZILcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/os/Bundle;[Landroid/content/Intent;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private initUI()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const v0, 0x7f0a54b8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 11
    .line 12
    const-string/jumbo v1, "QQLSActivity"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v2, "UI is null finish"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a63ed

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const v0, 0x7f0a5aa0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m0:Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 53
    .line 54
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 63
    .line 64
    const/high16 v4, 0x43b20000    # 356.0f

    .line 65
    .line 66
    mul-float/2addr v3, v4

    .line 67
    float-to-double v3, v3

    .line 68
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 69
    .line 70
    add-double/2addr v3, v5

    .line 71
    double-to-int v3, v3

    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/widget/MaxHeightRelativelayout;->setMaxHeight(I)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a5a9e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 85
    .line 86
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const v4, 0x7f082d24

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0a63ee

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setEdgeEffectEnabled(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f0a2cd6

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/widget/XEditTextEx;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 141
    .line 142
    const v0, 0x7f0a0b3b

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/Button;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->c0:Landroid/widget/Button;

    .line 152
    .line 153
    const v0, 0x7f0a4001

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 163
    .line 164
    const v0, 0x7f0a0a81

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->b0:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    const v0, 0x7f0a5aaf

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t0:Landroid/widget/TextView;

    .line 185
    .line 186
    const v0, 0x7f0a63f1

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->u0:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->c0:Landroid/widget/Button;

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 208
    .line 209
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 212
    .line 213
    invoke-virtual {v0, v4, v5, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->b0:Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    const v4, 0x7f1209c1

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    const v0, 0x7f0a2101

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/widget/TextView;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i0:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->b0:Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setEdgeEffectEnabled(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 255
    .line 256
    new-instance v4, Lcom/tencent/mobileqq/activity/QQLSActivity$d;

    .line 257
    .line 258
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$d;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    .line 265
    .line 266
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    .line 270
    .line 271
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 272
    .line 273
    invoke-virtual {v4, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 282
    .line 283
    new-instance v2, Lcom/tencent/mobileqq/activity/QQLSActivity$e;

    .line 284
    .line 285
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$e;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 292
    .line 293
    invoke-static {p0, v0}, Lcom/tencent/devicelib/a;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$n;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 309
    .line 310
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->F1:Landroid/view/View$OnTouchListener;

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_1

    .line 320
    .line 321
    const-string/jumbo v0, "initUI updateUI"

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method private isKeyguardLock()Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-string/jumbo v0, "QQLSActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "keyguard"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/app/KeyguardManager;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "isKeyguardLock="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v2

    .line 54
    :catch_0
    move-exception v2

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "kgm.isKeyguardLocked()="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 v0, 0x1

    .line 83
    return v0
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private k4()V
    .locals 6

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sput-wide v2, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 15
    .line 16
    sput-wide v2, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 17
    .line 18
    sput v1, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 22
    .line 23
    sget-wide v4, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    sput-wide v4, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 30
    .line 31
    sput v1, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private l4(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr p2, v0

    .line 10
    const-wide/16 v0, 0x12c

    .line 11
    .line 12
    cmp-long p1, p2, v0

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo p2, "isConsideredDoubleTap true"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "QQLSActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->E0:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method private m4()Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-string/jumbo v0, "kgm.isKeyguardLocked()="

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->lock_screen_enterAIO:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "1"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, "QQLSActivity"

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "=======5.0enterAIO======="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v2, 0x1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    return v2

    .line 64
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    const-string/jumbo v1, "keyguard"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/app/KeyguardManager;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, ". kgm.isKeyguardSecure()="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t1:Landroid/app/KeyguardManager;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const/4 v2, 0x0

    .line 144
    :goto_0
    return v2

    .line 145
    :catch_0
    move-exception v1

    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return v2
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->t0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private n4(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p3}, Lcom/tencent/imcore/message/ConversationFacade;->y(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {p3}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 25
    .line 26
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/ConversationInfo;->lastread:J

    .line 27
    .line 28
    cmp-long p1, v2, p1

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 34
    .line 35
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/ConversationInfo;->lastread:J

    .line 36
    .line 37
    cmp-long p1, v2, p1

    .line 38
    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    :goto_0
    move v0, v1

    .line 42
    :cond_2
    :goto_1
    return v0
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->j1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/QQLSActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method private static p4(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x40b

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x411

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x412

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/QQLSActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->A0:J

    .line 2
    .line 3
    return-void
.end method

.method private q4(Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "uitype"

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v2, "notifyId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "frienduin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "lsReportCore uitype: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", notifyId : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", frienduin : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "QQLSActivity"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/managers/d;->c(ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/activity/QQLSActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method private t4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$21;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$21;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->y0:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method private u4()Z
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "QQLSActivity"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "judge need to wake up, now ="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ", firstMsgTime ="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-wide v5, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 36
    .line 37
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, ", lastWakeUpTime = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-wide v5, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 47
    .line 48
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ", wakeUpTimeAfter30Minute ="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget v5, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/managers/i;->G:Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "troop message don\'t need bright"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return v5

    .line 87
    :cond_2
    sget-wide v6, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    cmp-long v2, v6, v8

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    sput-wide v6, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 100
    .line 101
    :cond_3
    sget-wide v6, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 102
    .line 103
    const-wide/32 v8, 0x1b7740

    .line 104
    .line 105
    .line 106
    add-long/2addr v6, v8

    .line 107
    cmp-long v2, v0, v6

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    if-gez v2, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    const-string/jumbo v2, "less than 30min ,need bright"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    sput-wide v0, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 125
    .line 126
    sput-boolean v5, Lcom/tencent/mobileqq/managers/i;->m:Z

    .line 127
    .line 128
    return v6

    .line 129
    :cond_5
    sget v2, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 130
    .line 131
    add-int/2addr v2, v6

    .line 132
    const/4 v7, 0x6

    .line 133
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    mul-int/lit8 v2, v2, 0xa

    .line 138
    .line 139
    mul-int/lit8 v2, v2, 0x3c

    .line 140
    .line 141
    mul-int/lit16 v2, v2, 0x3e8

    .line 142
    .line 143
    int-to-long v7, v2

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "has wakeup"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget v9, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 162
    .line 163
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "times"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    sget-wide v9, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 180
    .line 181
    add-long/2addr v9, v7

    .line 182
    cmp-long v0, v0, v9

    .line 183
    .line 184
    if-lez v0, :cond_8

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    const-string/jumbo v0, "over wakeuptime ,need bright"

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    sput-boolean v6, Lcom/tencent/mobileqq/managers/i;->m:Z

    .line 199
    .line 200
    return v6

    .line 201
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    const-string/jumbo v0, "not bright screen"

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return v5
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->e0:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->z0:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/mobileqq/activity/QQLSActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->H1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->E0:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-void
.end method

.method private y4()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/managers/i;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->o0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "setPhoneNeedBright devicesInfo=== "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "QQLSActivity"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v1, "oppo-x907"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string/jumbo v1, "samsung-sch-i779"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    const-string/jumbo v1, "xiaomi-hm 1sc"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const-string/jumbo v1, "lenovo-lenovo a390t"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const-string/jumbo v1, "xiaomi-2013022"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    const-string/jumbo v1, "bbk-vivo x3t"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const-string/jumbo v1, "bbk-vivo y3t"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    const-string/jumbo v1, "oppo-r813t"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    const-string/jumbo v1, "huawei-huawei t8833"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    const-string/jumbo v1, "unknown-K-Touch W619"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    const-string/jumbo v1, "COOLPAD-Coolpad 8079"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    const-string/jumbo v1, "K-Touch-K-Touch T780"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    const-string/jumbo v1, "HTC-HTC T328w"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    const-string/jumbo v1, "HUAWEI-HUAWEI U9508"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/managers/i;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    const/4 v0, 0x0

    .line 180
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->H:Z

    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 184
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->H:Z

    .line 185
    .line 186
    return-void
.end method

.method static bridge synthetic z3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->R3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z4(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->isReadPtt:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 16
    .line 17
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 18
    .line 19
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public D2(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->g1:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "QQLSActivity"

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "sensor has callback sensorIsClose==="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->g1:Z

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->g1:Z

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i1:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "callback firstTimeToWakeScreen="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i1:Z

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i1:Z

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->u4()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->T3()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->U3()V

    .line 104
    .line 105
    .line 106
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i1:Z

    .line 107
    .line 108
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 109
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->j1:Z

    .line 110
    .line 111
    return-void
.end method

.method protected D4(Lcom/tencent/mobileqq/activity/QQLSActivity$o;Lcom/tencent/mobileqq/data/MessageForPtt;IZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x16

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v4, "QQLSActivity"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "fileStatus is:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ",url is:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, ",uniseq is:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 84
    .line 85
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, ",stt is:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v5, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, ",long is:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v5, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->longPttVipFlag:I

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v5, -0x1

    .line 122
    const/4 v6, 0x0

    .line 123
    const-string/jumbo v7, ""

    .line 124
    .line 125
    .line 126
    if-eq p3, v5, :cond_10

    .line 127
    .line 128
    const/high16 v5, 0x41200000    # 10.0f

    .line 129
    .line 130
    packed-switch p3, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    packed-switch p3, :pswitch_data_1

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :pswitch_0
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->W:I

    .line 150
    .line 151
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sget v4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->a0:I

    .line 156
    .line 157
    invoke-virtual {p3, p4, v1, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 161
    .line 162
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;->setAnimating(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 166
    .line 167
    const p4, 0x7f082d20

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 171
    .line 172
    .line 173
    move v1, v2

    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_2

    .line 181
    .line 182
    new-instance v8, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v9, "voiceLength showPttItem builder"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v9, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v4, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    iget v8, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 206
    .line 207
    if-gt v8, v2, :cond_3

    .line 208
    .line 209
    const-class v8, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;

    .line 210
    .line 211
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;

    .line 216
    .line 217
    invoke-interface {v8, p2}, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;->getFilePlayTime(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iput v8, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 222
    .line 223
    :cond_3
    iget v8, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 224
    .line 225
    if-gtz v8, :cond_5

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_4

    .line 232
    .line 233
    const-string/jumbo p2, "get a amr file length = 0 return now"

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    sget p3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->W:I

    .line 261
    .line 262
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->a0:I

    .line 267
    .line 268
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 273
    .line 274
    const-string/jumbo v5, "Normal_MaxPtt"

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    iget v4, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 281
    .line 282
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 283
    .line 284
    const-string/jumbo v7, "ConvertText_MaxPtt"

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-le v4, v5, :cond_6

    .line 292
    .line 293
    iput v3, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 294
    .line 295
    :cond_6
    iget-object v4, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->timeStr:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_7

    .line 302
    .line 303
    iget-object v4, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->timeStr:Ljava/lang/String;

    .line 304
    .line 305
    const-string/jumbo v5, "0\""

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_8

    .line 313
    .line 314
    :cond_7
    iget v4, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 315
    .line 316
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/item/n;->a(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iput-object v4, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->timeStr:Ljava/lang/String;

    .line 321
    .line 322
    :cond_8
    iget-object v7, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->timeStr:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 330
    .line 331
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;->setAnimating(Z)V

    .line 332
    .line 333
    .line 334
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 335
    .line 336
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    if-eqz p4, :cond_9

    .line 340
    .line 341
    const p4, 0x7f0101a0

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object p4

    .line 348
    check-cast p4, Landroid/graphics/drawable/AnimationDrawable;

    .line 349
    .line 350
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-virtual {v4, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p4}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 356
    .line 357
    .line 358
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 359
    .line 360
    const v4, 0x7f081fad

    .line 361
    .line 362
    .line 363
    invoke-virtual {p4, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 364
    .line 365
    .line 366
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const v5, 0x7f060368

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_9
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const v5, 0x7f0617dc

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    .line 398
    .line 399
    iget-boolean p4, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->isReadPtt:Z

    .line 400
    .line 401
    if-eqz p4, :cond_a

    .line 402
    .line 403
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 404
    .line 405
    const v4, 0x7f081fab

    .line 406
    .line 407
    .line 408
    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_a
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 413
    .line 414
    const v4, 0x7f082d23

    .line 415
    .line 416
    .line 417
    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 418
    .line 419
    .line 420
    :goto_0
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 421
    .line 422
    const v4, 0x7f081fac

    .line 423
    .line 424
    .line 425
    invoke-virtual {p4, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 426
    .line 427
    .line 428
    :goto_1
    const/16 p4, 0x7d3

    .line 429
    .line 430
    if-eq p3, p4, :cond_e

    .line 431
    .line 432
    const/16 p4, 0x3eb

    .line 433
    .line 434
    if-ne p3, p4, :cond_b

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_b
    const/16 p4, 0x3ed

    .line 438
    .line 439
    if-eq p3, p4, :cond_d

    .line 440
    .line 441
    const/16 p4, 0x3ec

    .line 442
    .line 443
    if-ne p3, p4, :cond_c

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_c
    move v1, v3

    .line 447
    goto :goto_3

    .line 448
    :cond_d
    :goto_2
    move v1, v2

    .line 449
    :cond_e
    :goto_3
    const/high16 p3, 0x41100000    # 9.0f

    .line 450
    .line 451
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 452
    .line 453
    .line 454
    move-result p3

    .line 455
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 456
    .line 457
    const/16 v0, 0xf

    .line 458
    .line 459
    if-ge p4, v0, :cond_f

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_f
    move p4, v0

    .line 463
    :goto_4
    invoke-static {p0, p4, v6, v6, v3}, Lcom/tencent/mobileqq/activity/aio/item/n;->b(Landroid/content/Context;ILjava/lang/String;Landroid/graphics/Paint;I)I

    .line 464
    .line 465
    .line 466
    move-result p4

    .line 467
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 468
    .line 469
    invoke-virtual {v0, p3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 470
    .line 471
    .line 472
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 473
    .line 474
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->f0:I

    .line 475
    .line 476
    invoke-virtual {p3, v0, v3, p4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_10
    :pswitch_2
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 481
    .line 482
    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 486
    .line 487
    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 488
    .line 489
    .line 490
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 496
    .line 497
    const/high16 p4, 0x42200000    # 40.0f

    .line 498
    .line 499
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    sget v4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->W:I

    .line 504
    .line 505
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 506
    .line 507
    .line 508
    move-result p4

    .line 509
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->a0:I

    .line 510
    .line 511
    invoke-virtual {p3, v3, v4, p4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 512
    .line 513
    .line 514
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 515
    .line 516
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;->setAnimating(Z)V

    .line 517
    .line 518
    .line 519
    :goto_5
    if-eqz v1, :cond_13

    .line 520
    .line 521
    if-eq v1, v2, :cond_11

    .line 522
    .line 523
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 524
    .line 525
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->I:Landroid/widget/ImageView;

    .line 526
    .line 527
    if-eqz p2, :cond_14

    .line 528
    .line 529
    invoke-virtual {p2, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_11
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 534
    .line 535
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->I:Landroid/widget/ImageView;

    .line 536
    .line 537
    invoke-virtual {p3, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 538
    .line 539
    .line 540
    sget-boolean p3, Lcom/tencent/mobileqq/activity/QQLSActivity;->I1:Z

    .line 541
    .line 542
    if-eqz p3, :cond_14

    .line 543
    .line 544
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 545
    .line 546
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->I:Landroid/widget/ImageView;

    .line 547
    .line 548
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 549
    .line 550
    .line 551
    move-result p2

    .line 552
    if-eqz p2, :cond_12

    .line 553
    .line 554
    const p2, 0x7f1258c6

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_12
    const p2, 0x7f1258c9

    .line 559
    .line 560
    .line 561
    :goto_6
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_13
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 570
    .line 571
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->I:Landroid/widget/ImageView;

    .line 572
    .line 573
    invoke-virtual {p2, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 574
    .line 575
    .line 576
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 577
    .line 578
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->I:Landroid/widget/ImageView;

    .line 579
    .line 580
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    check-cast p2, Landroid/graphics/drawable/Animatable;

    .line 585
    .line 586
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 587
    .line 588
    .line 589
    :cond_14
    :goto_7
    sget-boolean p2, Lcom/tencent/mobileqq/activity/QQLSActivity;->I1:Z

    .line 590
    .line 591
    if-eqz p2, :cond_15

    .line 592
    .line 593
    new-instance p2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 599
    .line 600
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getTitleName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p3

    .line 604
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const p3, 0x7f1258c3

    .line 608
    .line 609
    .line 610
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p3

    .line 614
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p2

    .line 621
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 622
    .line 623
    new-instance p4, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const p2, 0x7f1258cb

    .line 635
    .line 636
    .line 637
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    .line 652
    .line 653
    if-eqz p1, :cond_15

    .line 654
    .line 655
    const-string/jumbo p2, "\u53d1\u9001\u4e86\u8bed\u97f3."

    .line 656
    .line 657
    .line 658
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    :cond_15
    return-void

    .line 665
    :pswitch_data_0
    .packed-switch 0x3e7
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public E4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$2;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$2;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public F4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$16;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$16;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public K2(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    check-cast p4, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 47
    .line 48
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-boolean p1, p4, Lcom/tencent/mobileqq/data/MessageForPtt;->isReadPtt:Z

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/MessageForPtt;->isReady()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v2

    .line 66
    :goto_0
    return v1
.end method

.method public S5(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-nez p1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v2, "CliOper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "0X800484E"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0X800484E"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v1:Lmqq/os/MqqHandler;

    .line 61
    .line 62
    const/16 v0, 0x19

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/widget/bm;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/bm;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    .line 83
    .line 84
    const v0, 0x7f123763

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/bm;->S(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v0, 0x1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method

.method public T1(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;I)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v7, 0x18

    .line 12
    .line 13
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    new-array v8, v8, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v8, v5

    .line 23
    .line 24
    aput-object p1, v8, v6

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v8, v4

    .line 31
    .line 32
    aput-object p3, v8, v3

    .line 33
    .line 34
    aput-object p4, v8, v2

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v8, p1

    .line 38
    .line 39
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v8, v1

    .line 44
    .line 45
    invoke-interface {v0, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_0
    if-nez p5, :cond_1

    .line 57
    .line 58
    return v5

    .line 59
    :cond_1
    move-object p1, p4

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const-class p6, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    .line 65
    .line 66
    invoke-virtual {p2, p6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;->onPlayPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->isReady()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const-string/jumbo p6, "QQLSActivity"

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_b

    .line 83
    .line 84
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/aio/k;->A(Landroid/view/View;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_a

    .line 89
    .line 90
    instance-of p3, p2, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 91
    .line 92
    if-nez p3, :cond_2

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_2
    check-cast p2, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 97
    .line 98
    invoke-virtual {p5, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->u(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_9

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->z4(Lcom/tencent/mobileqq/data/MessageForPtt;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/item/n;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-virtual {p0, p2, p1, p3, v6}, Lcom/tencent/mobileqq/activity/QQLSActivity;->D4(Lcom/tencent/mobileqq/activity/QQLSActivity$o;Lcom/tencent/mobileqq/data/MessageForPtt;IZ)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 128
    .line 129
    iget p5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 130
    .line 131
    invoke-static {p2, p3, p5}, Lcom/tencent/mobileqq/transfile/PttInfoCollector;->reportPttPlay(Lcom/tencent/mobileqq/app/QQAppInterface;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    move v2, v6

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    if-ne p1, v6, :cond_5

    .line 147
    .line 148
    move v2, v3

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const/16 p2, 0xbb8

    .line 151
    .line 152
    if-ne p1, p2, :cond_6

    .line 153
    .line 154
    move v2, v4

    .line 155
    :cond_6
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/MessageRecord;->getPttStreamFlag()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    const/16 p4, 0x2711

    .line 170
    .line 171
    if-ne p3, p4, :cond_7

    .line 172
    .line 173
    move v5, v6

    .line 174
    :cond_7
    invoke-interface {p1, p2, v2, v5, v6}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportPTTPV(Lmqq/app/AppRuntime;IZI)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return v6

    .line 178
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_c

    .line 183
    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p3, "play failed player return false "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    :goto_1
    return v5

    .line 211
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_c

    .line 216
    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p3, "play failed not ready "

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    :goto_2
    return v5
.end method

.method protected Z3(Lcom/tencent/mobileqq/activity/aio/n$a;Lcom/tencent/mobileqq/data/MessageForPtt;ZZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x7

    .line 47
    :goto_0
    move v6, v1

    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v4, p2

    .line 55
    move v8, p4

    .line 56
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->O(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForPtt;ZIIZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x4

    .line 22
    const/4 v1, 0x0

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->c0:Landroid/widget/Button;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->c0:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public c0(Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public c2(ZZLcom/tencent/mobileqq/ptt/LSRecordPanel;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v1, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    const-string/jumbo p3, "QQLSActivity"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "handleRecording been called !!!!"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o1:Z

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    const/4 p3, -0x1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const p1, 0x7f1258cc

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->B4(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-eqz p2, :cond_4

    .line 80
    .line 81
    const p1, 0x7f1258cd

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->B4(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->W3(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method

.method public cc(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d4(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 63
    .line 64
    if-ne v3, p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->A1:Ljava/util/Comparator;

    .line 71
    .line 72
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "QQLSActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v4, 0x2f

    .line 18
    .line 19
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i0:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->j0:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->j0:Z

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X3()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v1

    .line 55
    new-array v4, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception v1

    .line 62
    new-array v4, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    move v0, v2

    .line 68
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 73
    .line 74
    .line 75
    return v0
.end method

.method protected doOnBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onBackPressed=== "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QQLSActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V3()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->R3()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    sput-boolean p1, Lcom/tencent/mobileqq/managers/i;->F:Z

    .line 28
    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->w1:J

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/b;->f(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v2, "QQLSActivity"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "qqls dooncreate"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const v0, 0x7f0d1635

    .line 52
    .line 53
    .line 54
    invoke-super {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v3, 0x80000

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r1:F

    .line 77
    .line 78
    sget-boolean v0, Lcom/tencent/mobileqq/managers/i;->G:Z

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v3, Lcom/tencent/mobileqq/activity/QQLSActivity$1;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$1;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 102
    .line 103
    const-wide/16 v4, 0x3e8

    .line 104
    .line 105
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/qcall/f;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    const-class v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->w0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 141
    .line 142
    const-string/jumbo v4, ""

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l1:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->v4()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    const-string/jumbo v0, "doOncreate noNeedStart return"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return p1

    .line 172
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcall/f;->s()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQLS_DATA_MANAGER:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/managers/i;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->J:Z

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->initUI()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->E1:Lcom/tencent/mobileqq/app/bs;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->C1:Lcom/tencent/mobileqq/app/bs;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 221
    .line 222
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->D1:Lbj2/a;

    .line 227
    .line 228
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->addListener(Lbj2/a;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 232
    .line 233
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->addObserver(Ljava/util/Observer;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;->e(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n1:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 241
    .line 242
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$m;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$m;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s1:Lcom/tencent/mobileqq/activity/QQLSActivity$m;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->x4()V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k4()V

    .line 265
    .line 266
    .line 267
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->i1:Z

    .line 268
    .line 269
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->y4()V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->I4()V

    .line 273
    .line 274
    .line 275
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 284
    .line 285
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->setLSAccountDetailRequestHandler(Landroid/os/Handler;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->q4(Landroid/content/Intent;)V

    .line 293
    .line 294
    .line 295
    return p1
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H(Lcom/tencent/widget/XListView;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H(Lcom/tencent/widget/XListView;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->K1:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->x1:Z

    .line 49
    .line 50
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->setLSAccountDetailRequestHandler(Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->E1:Lcom/tencent/mobileqq/app/bs;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->C1:Lcom/tencent/mobileqq/app/bs;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->I:Z

    .line 94
    .line 95
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->F:Z

    .line 96
    .line 97
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->J:Z

    .line 98
    .line 99
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->M:Z

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->D1:Lbj2/a;

    .line 106
    .line 107
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->removeListener(Lbj2/a;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 111
    .line 112
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->deleteObserver(Ljava/util/Observer;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->E4()V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s1:Lcom/tencent/mobileqq/activity/QQLSActivity$m;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->F4()V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnDestroy()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->W3(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/b;->g(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v2, "doOnNewIntent intent is not null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "QQLSActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->M:Z

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->F:Z

    .line 41
    .line 42
    const-wide/16 v2, -0x1

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->w1:J

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcall/f;->s()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->v4()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k4()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->q4(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected doOnPause()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/b;->h(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->I:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v2, "onPause,isbackground_pause : true"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "QQLSActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->onPause()V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->g0:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 76
    .line 77
    const-wide/16 v3, 0x5dc

    .line 78
    .line 79
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->c4()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H(Lcom/tencent/widget/XListView;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->H(Lcom/tencent/widget/XListView;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method protected doOnResume()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "doOnResume taskId"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QQLSActivity"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->M:Z

    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/tools/b;->i(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    sput-boolean v1, Lcom/tencent/mobileqq/managers/i;->I:Z

    .line 62
    .line 63
    iget-object v2, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    iput-boolean v1, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const-string/jumbo v1, "input_method"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 98
    .line 99
    const-wide/16 v3, 0x1f4

    .line 100
    .line 101
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 102
    .line 103
    .line 104
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->g0:Z

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->h0:Z

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->h0:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p0:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->r0:Lcom/tencent/widget/XListView;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    const/4 v7, 0x0

    .line 135
    move-object v4, p0

    .line 136
    move-object v5, p0

    .line 137
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m(Lcom/tencent/widget/XListView;Lcom/tencent/widget/XBaseAdapter;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;ZZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n0:Lcom/tencent/widget/XListView;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v4, p0

    .line 154
    move-object v5, p0

    .line 155
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->m(Lcom/tencent/widget/XListView;Lcom/tencent/widget/XBaseAdapter;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$c;Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$b;ZZ)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnStop()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->F:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->I:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "input_method"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->E4()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public e(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x23

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, p2, v1, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a(Landroid/content/Context;ZZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->u1:Z

    .line 53
    .line 54
    return-void
.end method

.method public finish()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "QQLSActivity"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-array v4, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v2, v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sput-boolean v3, Lcom/tencent/mobileqq/managers/i;->I:Z

    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/i;->a()V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string/jumbo v0, "LSActivity finish"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :try_start_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/view/View;Lcom/tencent/mobileqq/transfile/FileMsg;II)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0x24

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget p4, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    if-ne p4, v1, :cond_c

    const/16 p4, 0x7d2

    if-eq p3, p4, :cond_c

    const/16 p4, 0x3ea

    if-eq p3, p4, :cond_c

    const/16 p4, 0x7d1

    if-ne p3, p4, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 3
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/aio/u$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    check-cast p4, Lcom/tencent/mobileqq/data/MessageForPtt;

    if-eqz p4, :cond_c

    .line 4
    iget-wide v2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    iget-wide v4, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v0, 0x3eb

    const/16 v2, 0x7d3

    if-eq p3, v0, :cond_9

    if-ne p3, v2, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    iget p2, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    const/16 v0, 0x3ed

    if-eq p2, v0, :cond_8

    const/16 v2, 0x3ec

    if-ne p2, v2, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    iget-wide v2, p4, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    const-wide/16 v4, -0x2

    cmp-long p2, v2, v4

    if-nez p2, :cond_5

    const/16 p3, 0x3e7

    goto :goto_2

    :cond_5
    const-wide/16 v4, -0x3

    cmp-long p2, v2, v4

    if-nez p2, :cond_6

    const/16 p3, 0x3e9

    goto :goto_2

    :cond_6
    const-wide/16 v4, -0x1

    cmp-long p2, v2, v4

    if-nez p2, :cond_7

    move p3, v0

    goto :goto_2

    :cond_7
    const/16 p2, 0x7d5

    if-ne p3, p2, :cond_a

    const-wide/16 v2, -0x4

    .line 7
    iput-wide v2, p4, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    goto :goto_2

    .line 8
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->notifyDataSetChanged()V

    goto :goto_2

    .line 9
    :cond_9
    :goto_1
    iget-boolean p2, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->isStreamMode:Z

    if-nez p2, :cond_a

    if-ne p3, v2, :cond_a

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->notifyDataSetChanged()V

    .line 11
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "fileStatus:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|uniseq "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "PTTItem->handleMessage"

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_b
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->o4(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    move-result p2

    invoke-virtual {p0, p1, p4, p3, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->D4(Lcom/tencent/mobileqq/activity/QQLSActivity$o;Lcom/tencent/mobileqq/data/MessageForPtt;IZ)V

    :cond_c
    :goto_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x25

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 14
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    const/16 v0, 0x63

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->t4()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->B1:Lcom/tencent/mobileqq/widget/bm;

    goto :goto_0

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    invoke-virtual {p1}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public i1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->e0:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 23
    .line 24
    const v1, 0x3f19999a    # 0.6f

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x12c

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$17;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$17;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->e0:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public if(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;JF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public j4(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->t(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public k(Lcom/tencent/widget/XListView;ILandroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/aio/k;->A(Landroid/view/View;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 57
    .line 58
    check-cast p4, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/activity/aio/item/n;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p0, p1, p4, p2, v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->D4(Lcom/tencent/mobileqq/activity/QQLSActivity$o;Lcom/tencent/mobileqq/data/MessageForPtt;IZ)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public k0(ZILjava/lang/String;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x33

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v6, p1

    .line 34
    .line 35
    aput-object p3, v6, v1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v6, v2

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v6, p1

    .line 49
    .line 50
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo p2, "QQLSActivity"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "exitRecord been called !!!!"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->R3()V

    .line 72
    .line 73
    .line 74
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o1:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 p1, 0x7d0

    .line 78
    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    iget p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k0:I

    .line 82
    .line 83
    add-int/2addr p2, v4

    .line 84
    iput p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k0:I

    .line 85
    .line 86
    if-lt p2, v1, :cond_4

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/ptt/i;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->C4(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/ptt/i;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 102
    .line 103
    .line 104
    iput v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k0:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-eqz p3, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->B4(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_4
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o1:Z

    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->g0:Z

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->h0:Z

    .line 124
    .line 125
    :goto_1
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->W3(Z)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public l(ZZZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {p4, p3, p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a(Landroid/content/Context;ZZZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->u1:Z

    .line 67
    .line 68
    return-void
.end method

.method public n2()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->e0:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->t()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Landroid/view/View;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, -0x1000000

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->d0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 82
    .line 83
    .line 84
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    sub-int/2addr v5, v6

    .line 91
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    sub-int/2addr v3, v2

    .line 96
    invoke-direct {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    invoke-virtual {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    invoke-virtual {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->a0:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const v4, 0x3f19999a    # 0.6f

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v3, 0x12c

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->e0:Landroid/view/View;

    .line 136
    .line 137
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method protected o4(Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->s()Lcom/tencent/mobileqq/data/ChatMessage;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eq v0, p1, :cond_2

    .line 35
    .line 36
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 53
    .line 54
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 55
    .line 56
    cmp-long p1, v0, v2

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 64
    :goto_1
    return p1
.end method

.method public onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/16 v6, 0x34

    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    const/4 v1, 0x3

    aput-object p3, v7, v1

    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v6, "QQLSActivity"

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onChange isDone "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onChange mDragHost.getMode() "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n1:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_25

    .line 4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "delete onChange position="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/16 v2, 0x3e8

    const-string/jumbo v7, "remove push notice from LSA"

    const-string/jumbo v8, "remove campus notice from LSA"

    const-string/jumbo v11, ""

    .line 9
    const-class v12, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    const/16 v14, 0x1b58

    const/16 v3, 0xfa0

    const/16 v15, 0x2712

    const/16 v9, 0x3f2

    const/16 v5, 0x3e9

    const-string/jumbo v10, "notification"

    const/4 v13, 0x0

    if-ne v1, v2, :cond_13

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q0:Lcom/tencent/mobileqq/activity/QQLSActivity$n;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    if-eq v1, v5, :cond_a

    if-eq v1, v9, :cond_a

    if-ne v1, v15, :cond_3

    goto/16 :goto_0

    :cond_3
    if-ne v1, v3, :cond_4

    .line 12
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    invoke-interface {v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->markAllDataReaded()V

    goto/16 :goto_1

    :cond_4
    if-ne v1, v14, :cond_5

    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/MessageHandler;->l3()Lcom/tencent/mobileqq/app/message/a;

    move-result-object v3

    invoke-virtual {v3, v2, v13}, Lcom/tencent/mobileqq/app/message/a;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3, v12, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    if-eqz v3, :cond_b

    .line 16
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->setAllMessageReaded(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/16 v3, 0x3f4

    if-ne v1, v3, :cond_6

    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->DATING_PROXY_MANAGER:I

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/dating/d;

    if-eqz v3, :cond_b

    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/dating/d;->b()Lcom/tencent/mobileqq/dating/widget/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/dating/widget/a;->h()V

    goto/16 :goto_1

    :cond_6
    const/16 v3, 0x406

    if-ne v1, v3, :cond_7

    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->CAMPUS_NOTICE_MANAGER:I

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/campuscircle/d;

    .line 21
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/campuscircle/d;->f(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;)V

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    .line 23
    invoke-static {v10, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    const/16 v3, 0x25b5

    if-ne v1, v3, :cond_8

    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->PULL_ACTIVE_MANAGER:I

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/managers/h;

    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/managers/h;->c()V

    goto :goto_1

    .line 26
    :cond_8
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    move-result v3

    const/16 v4, 0x408

    if-ne v3, v4, :cond_9

    .line 27
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/imcore/message/ConversationFacade;->t()V

    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    .line 29
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    invoke-virtual {v3, v7, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->L0(Ljava/lang/String;I)V

    goto :goto_1

    .line 30
    :cond_9
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->p4(I)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->PUSH_NOTICE_MANAGER:I

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/managers/PushNoticeManager;

    .line 33
    invoke-virtual {v3, v13, v1}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;I)V

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    .line 35
    invoke-static {v10, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 36
    :cond_a
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 37
    invoke-virtual {v3, v2, v1, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->X4(Ljava/lang/String;IZ)V

    .line 38
    :cond_b
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/qcall/f;->S(Ljava/lang/String;I)V

    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcall/f;->s()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "QQLSActivity onChange removeNotification"

    const/4 v3, 0x2

    .line 44
    invoke-static {v10, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_c
    const/4 v3, 0x2

    .line 45
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeNotification()V

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "single data remove finish"

    .line 47
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->R3()V

    const/16 v2, 0xbb8

    if-ne v1, v2, :cond_e

    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v18, "CliOper"

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, "0X8004AB0"

    const-string/jumbo v22, "0X8004AB0"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v25, "1"

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const/4 v2, 0x1

    if-ne v1, v2, :cond_f

    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v17, "CliOper"

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, "0X8004AB0"

    const-string/jumbo v21, "0X8004AB0"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v24, "2"

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    if-nez v1, :cond_10

    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v3, "CliOper"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "0X8004AB0"

    const-string/jumbo v7, "0X8004AB0"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, "0"

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    if-eq v1, v5, :cond_11

    if-eq v1, v9, :cond_11

    if-ne v1, v15, :cond_12

    .line 52
    :cond_11
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v15, "CliOper"

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, "0X8004AB0"

    const-string/jumbo v19, "0X8004AB0"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string/jumbo v22, "3"

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_3
    return-void

    .line 53
    :cond_13
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->a(Lcom/tencent/mobileqq/activity/QQLSActivity$k;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v1, :cond_14

    return-void

    .line 54
    :cond_14
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->a(Lcom/tencent/mobileqq/activity/QQLSActivity$k;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v2

    .line 55
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    invoke-static {v13}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->a(Lcom/tencent/mobileqq/activity/QQLSActivity$k;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v13

    .line 56
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v14, v13, v2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    if-eq v2, v5, :cond_1d

    if-eq v2, v9, :cond_1d

    if-ne v2, v15, :cond_15

    goto/16 :goto_4

    :cond_15
    if-ne v2, v3, :cond_16

    .line 57
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    invoke-interface {v7}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->markAllDataReaded()V

    .line 58
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v7

    iget-object v7, v7, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    invoke-virtual {v7, v8, v4}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->removeNotification(Ljava/lang/String;I)V

    .line 59
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v7

    iget-object v7, v7, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    invoke-virtual {v7, v8, v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->removeNotification(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_16
    const/16 v3, 0x1b58

    if-ne v2, v3, :cond_17

    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/MessageHandler;->l3()Lcom/tencent/mobileqq/app/message/a;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v13, v7}, Lcom/tencent/mobileqq/app/message/a;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3, v12, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    if-eqz v3, :cond_1e

    .line 63
    invoke-interface {v3, v13}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->setAllMessageReaded(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    const/16 v3, 0x3f4

    if-ne v2, v3, :cond_18

    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->DATING_PROXY_MANAGER:I

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/dating/d;

    if-eqz v3, :cond_1e

    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/dating/d;->b()Lcom/tencent/mobileqq/dating/widget/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/dating/widget/a;->h()V

    goto/16 :goto_5

    :cond_18
    const/16 v3, 0x406

    if-ne v2, v3, :cond_19

    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->CAMPUS_NOTICE_MANAGER:I

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/campuscircle/d;

    const/4 v7, 0x0

    .line 68
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/campuscircle/d;->f(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;)V

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x2

    .line 70
    invoke-static {v10, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    const/16 v3, 0x25b5

    if-ne v2, v3, :cond_1a

    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->PULL_ACTIVE_MANAGER:I

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/managers/h;

    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/managers/h;->c()V

    goto/16 :goto_5

    .line 73
    :cond_1a
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->c(I)I

    move-result v3

    const/16 v8, 0x408

    if-ne v3, v8, :cond_1b

    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/imcore/message/ConversationFacade;->t()V

    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    .line 76
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->L0(Ljava/lang/String;I)V

    goto :goto_5

    .line 77
    :cond_1b
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->p4(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->PUSH_NOTICE_MANAGER:I

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 79
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/managers/PushNoticeManager;

    const/4 v8, 0x0

    .line 80
    invoke-virtual {v3, v8, v2}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;I)V

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x2

    .line 82
    invoke-static {v10, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    .line 83
    :cond_1c
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    invoke-virtual {v3, v13, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    invoke-virtual {v3, v13, v2}, Lcom/tencent/mobileqq/qcall/f;->S(Ljava/lang/String;I)V

    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 86
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcall/f;->s()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    goto :goto_5

    .line 87
    :cond_1d
    :goto_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 88
    invoke-virtual {v3, v13, v2, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->X4(Ljava/lang/String;IZ)V

    .line 89
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->removeNotificationMsgByUinType(I)V

    .line 90
    :cond_1e
    :goto_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    invoke-virtual {v3, v13, v2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->removeNotification(Ljava/lang/String;I)V

    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    invoke-static {v3}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->a(Lcom/tencent/mobileqq/activity/QQLSActivity$k;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o0:Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    invoke-virtual {v1}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    const/16 v1, 0xbb8

    if-ne v2, v1, :cond_1f

    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v19, "CliOper"

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, "0X8004AB0"

    const-string/jumbo v23, "0X8004AB0"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string/jumbo v26, "1"

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    const-string/jumbo v29, ""

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1f
    const/4 v1, 0x1

    if-ne v2, v1, :cond_20

    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v19, "CliOper"

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, "0X8004AB0"

    const-string/jumbo v23, "0X8004AB0"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string/jumbo v26, "2"

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    const-string/jumbo v29, ""

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_20
    if-nez v2, :cond_21

    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v31, "CliOper"

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    const-string/jumbo v34, "0X8004AB0"

    const-string/jumbo v35, "0X8004AB0"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string/jumbo v38, "0"

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const-string/jumbo v41, ""

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v41}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_21
    if-eq v2, v5, :cond_22

    if-eq v2, v9, :cond_22

    if-ne v2, v15, :cond_23

    .line 96
    :cond_22
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v19, "CliOper"

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, "0X8004AB0"

    const-string/jumbo v23, "0X8004AB0"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string/jumbo v26, "3"

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    const-string/jumbo v29, ""

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_23
    :goto_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    invoke-virtual {v1, v13, v2}, Lcom/tencent/mobileqq/managers/i;->h(Ljava/lang/String;I)V

    goto :goto_7

    .line 98
    :cond_24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_25

    const-string/jumbo v1, "dragView = null"

    const/4 v2, 0x2

    .line 99
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 100
    :cond_25
    :goto_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->n1:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_27

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onChange updateUI"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_26
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o1:Z

    .line 104
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$18;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/QQLSActivity$18;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_8

    .line 105
    :cond_27
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->o1:Z

    :goto_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/activity/QQLSActivity;->I1:Z

    .line 30
    .line 31
    const v3, 0x7f0a520c

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v4, 0x7f0a084e

    .line 41
    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v4, 0x7f0a0b3b

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const-string/jumbo v6, "QQLSActivity"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    if-ne v2, v4, :cond_8

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const-string/jumbo v2, "onClick btn_reply"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V3()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_10

    .line 109
    .line 110
    const-string/jumbo v2, "onClick mSingleRecentBaseData=null return"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    const-string/jumbo v2, "input_method"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 130
    .line 131
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3, v8}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const v3, 0x7f12399f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v2, v3, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/16 v3, 0xbb8

    .line 165
    .line 166
    if-ne v2, v3, :cond_6

    .line 167
    .line 168
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    const-string/jumbo v9, "CliOper"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v11, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, "0X80040DC"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v13, "0X80040DC"

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const-string/jumbo v16, "1"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v17, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v18, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v19, ""

    .line 197
    .line 198
    .line 199
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ne v2, v7, :cond_7

    .line 210
    .line 211
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    const-string/jumbo v9, "CliOper"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v10, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v11, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v12, "0X80040DC"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v13, "0X80040DC"

    .line 226
    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const-string/jumbo v16, "2"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v17, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v18, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v19, ""

    .line 240
    .line 241
    .line 242
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    const-string/jumbo v21, "CliOper"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v22, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v23, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v24, "0X80040DC"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v25, "0X80040DC"

    .line 261
    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v27, 0x0

    .line 266
    .line 267
    const-string/jumbo v28, "0"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v29, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v30, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v31, ""

    .line 277
    .line 278
    .line 279
    move-object/from16 v20, v2

    .line 280
    .line 281
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 285
    .line 286
    invoke-virtual {v2, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 291
    .line 292
    const-wide/16 v4, 0x64

    .line 293
    .line 294
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_8
    const v4, 0x7f0a0a81

    .line 300
    .line 301
    .line 302
    if-ne v2, v4, :cond_a

    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_9

    .line 309
    .line 310
    const-string/jumbo v2, "onClick btn_close"

    .line 311
    .line 312
    .line 313
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    sput-wide v2, Lcom/tencent/mobileqq/managers/i;->K:J

    .line 321
    .line 322
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V3()V

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 326
    .line 327
    const-string/jumbo v5, "CliOper"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v7, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v8, "0X80040DE"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v9, "0X80040DE"

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const-string/jumbo v12, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v13, ""

    .line 348
    .line 349
    .line 350
    const-string/jumbo v14, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v15, ""

    .line 354
    .line 355
    .line 356
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->R3()V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_a
    if-ne v2, v3, :cond_f

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/k;->A(Landroid/view/View;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 371
    .line 372
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/u$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 373
    .line 374
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->o4(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_b

    .line 381
    .line 382
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 383
    .line 384
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_b
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 393
    .line 394
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->s()Lcom/tencent/mobileqq/data/ChatMessage;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-eq v3, v4, :cond_e

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForPtt;->isReady()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_e

    .line 409
    .line 410
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 411
    .line 412
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const v5, 0x7f071510

    .line 417
    .line 418
    .line 419
    if-eqz v4, :cond_c

    .line 420
    .line 421
    const v2, 0x7f122722

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v7, v2, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_c
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/QQLSActivity$l;

    .line 441
    .line 442
    if-eqz v2, :cond_d

    .line 443
    .line 444
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 445
    .line 446
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/k;->C(Landroid/view/View;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->x(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    goto :goto_1

    .line 459
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 460
    .line 461
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/k;->C(Landroid/view/View;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->x(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    :goto_1
    if-nez v2, :cond_e

    .line 474
    .line 475
    const v2, 0x7f122721

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v7, v2, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 491
    .line 492
    .line 493
    :cond_e
    :goto_2
    iget v2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 494
    .line 495
    const/16 v4, 0x3f0

    .line 496
    .line 497
    if-ne v2, v4, :cond_10

    .line 498
    .line 499
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 500
    .line 501
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object v4, v2

    .line 506
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 507
    .line 508
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 509
    .line 510
    const-string/jumbo v6, "P_CliOper"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v8, ""

    .line 517
    .line 518
    .line 519
    const-string/jumbo v9, "0X8005857"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v10, "0X8005857"

    .line 523
    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    const-string/jumbo v13, ""

    .line 528
    .line 529
    .line 530
    const-string/jumbo v14, ""

    .line 531
    .line 532
    .line 533
    iget-object v15, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->timeStr:Ljava/lang/String;

    .line 534
    .line 535
    const-string/jumbo v16, ""

    .line 536
    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_f
    const v3, 0x7f0a0e2b

    .line 545
    .line 546
    .line 547
    if-ne v2, v3, :cond_10

    .line 548
    .line 549
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->w4(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    :cond_10
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "logout finish"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QQLSActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->R3()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPlayStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPlayStop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x80

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v1:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    const/16 v1, 0x19

    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onStart()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lmqq/app/AppActivity;->onStart()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "QQLSActivity"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "onStart taskId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v3, -0x1

    .line 64
    if-ne v0, v3, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "getTadk = -1 finish LS ,or onresume will get badToken!"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 82
    .line 83
    const-string/jumbo v1, "mFinished"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onStop()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmqq/app/Foreground;->sCountActivity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onUserLeaveHint"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QQLSActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->M:Z

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V3()V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lmqq/app/AppActivity;->onUserLeaveHint()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public s4(Ljava/util/List;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "mergeSortList miscalllist size: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string/jumbo v0, "QQLSActivity"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->A1:Ljava/util/Comparator;

    .line 74
    .line 75
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public send()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x2

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "notification"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "QQLSActivity send removeNotification"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeNotification()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->f4(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " send start currenttime:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "QQLSActivity"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-lez v2, :cond_6

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x1

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/16 v5, 0xd96

    .line 139
    .line 140
    if-le v4, v5, :cond_4

    .line 141
    .line 142
    const v0, 0x7f126fe8

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v0, v3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m0(Landroid/content/Context;II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->s0:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ne v4, v3, :cond_5

    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/troop/text/a;->c(Landroid/text/Spannable;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    invoke-static {v4, p0, v0, v3, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->L0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static {v3, p0, v0, v2, v4}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->L0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 194
    .line 195
    const-string/jumbo v2, ""

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, " msgReport start currenttime:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v2, "SendMsgBtn"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v0, "QQLSActivity"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "update"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->isKeyguardLock()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "LS update isScreenLocked"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-nez p1, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string/jumbo p1, "LS update screen is unLock finish!!!"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    const-string/jumbo p1, "LS update screen is finishing not update"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void

    .line 132
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->l0:Lcom/tencent/widget/XEditTextEx;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    const-string/jumbo p1, "LS update user is sendMsg not update"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void

    .line 167
    :cond_8
    const/4 p1, 0x0

    .line 168
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->j1:Z

    .line 169
    .line 170
    if-eqz p2, :cond_d

    .line 171
    .line 172
    instance-of v2, p2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 173
    .line 174
    if-eqz v2, :cond_d

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "data is NewFriendMessage"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 212
    .line 213
    invoke-interface {p1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_b

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    const-string/jumbo p1, "data is NewFriendMessage unread=0 update return"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    return-void

    .line 232
    :cond_b
    instance-of p1, p2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 233
    .line 234
    if-eqz p1, :cond_c

    .line 235
    .line 236
    check-cast p2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 237
    .line 238
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->Y3(Lcom/tencent/mobileqq/newfriend/msg/c;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v3, 0xfa0

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, -0x1

    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_d
    if-eqz p2, :cond_e

    .line 260
    .line 261
    instance-of v2, p2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 262
    .line 263
    if-eqz v2, :cond_e

    .line 264
    .line 265
    move-object v2, p2

    .line 266
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->d()Lcom/tencent/mobileqq/data/RecentUser;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 273
    .line 274
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    iget-object v5, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 277
    .line 278
    iget v6, v2, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, -0x1

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 284
    .line 285
    .line 286
    sput-boolean p1, Lcom/tencent/mobileqq/managers/i;->G:Z

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_e
    if-eqz p2, :cond_f

    .line 293
    .line 294
    instance-of v2, p2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 295
    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    move-object v2, p2

    .line 299
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->d()Lcom/tencent/mobileqq/data/RecentUser;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 306
    .line 307
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 308
    .line 309
    iget-object v5, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const/4 v7, 0x0

    .line 316
    const/4 v8, -0x1

    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 319
    .line 320
    .line 321
    sput-boolean p1, Lcom/tencent/mobileqq/managers/i;->G:Z

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 324
    .line 325
    .line 326
    :cond_f
    :goto_0
    if-eqz p2, :cond_23

    .line 327
    .line 328
    instance-of v2, p2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 329
    .line 330
    if-nez v2, :cond_10

    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_10
    check-cast p2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_11

    .line 341
    .line 342
    return-void

    .line 343
    :cond_11
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 344
    .line 345
    const/16 v1, 0x1770

    .line 346
    .line 347
    if-eq v0, v1, :cond_22

    .line 348
    .line 349
    const/16 v1, 0x3f1

    .line 350
    .line 351
    if-ne v0, v1, :cond_12

    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_12
    const/16 v1, 0x40c

    .line 356
    .line 357
    if-ne v0, v1, :cond_13

    .line 358
    .line 359
    return-void

    .line 360
    :cond_13
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 363
    .line 364
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->i(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    return-void

    .line 371
    :cond_14
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    if-ne v0, v1, :cond_15

    .line 375
    .line 376
    move p1, v1

    .line 377
    :cond_15
    sput-boolean p1, Lcom/tencent/mobileqq/managers/i;->G:Z

    .line 378
    .line 379
    if-nez p1, :cond_16

    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f1:Lcom/tencent/mobileqq/utils/dd;

    .line 382
    .line 383
    if-nez p1, :cond_16

    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;

    .line 390
    .line 391
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$11;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 395
    .line 396
    .line 397
    :cond_16
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_1a

    .line 402
    .line 403
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 404
    .line 405
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ad;->F(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-nez p1, :cond_1a

    .line 410
    .line 411
    iget v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 412
    .line 413
    const/16 p1, 0x3e9

    .line 414
    .line 415
    if-eq p1, v5, :cond_18

    .line 416
    .line 417
    const/16 p1, 0x2712

    .line 418
    .line 419
    if-ne p1, v5, :cond_17

    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_17
    const/16 p1, 0x3f2

    .line 423
    .line 424
    if-ne p1, v5, :cond_19

    .line 425
    .line 426
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 427
    .line 428
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 429
    .line 430
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v7, -0x1

    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_18
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 443
    .line 444
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 445
    .line 446
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_LBS_HELLO_UIN:Ljava/lang/String;

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v7, -0x1

    .line 450
    const/4 v8, 0x0

    .line 451
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 455
    .line 456
    .line 457
    :cond_19
    :goto_2
    return-void

    .line 458
    :cond_1a
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 459
    .line 460
    if-ne p1, v1, :cond_1c

    .line 461
    .line 462
    const-class p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 463
    .line 464
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 469
    .line 470
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 471
    .line 472
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-eqz p1, :cond_1b

    .line 477
    .line 478
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 479
    .line 480
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 481
    .line 482
    if-eq p1, v0, :cond_1c

    .line 483
    .line 484
    :cond_1b
    return-void

    .line 485
    :cond_1c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 486
    .line 487
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 488
    .line 489
    iget v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 490
    .line 491
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/app/n;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_1d

    .line 496
    .line 497
    return-void

    .line 498
    :cond_1d
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 499
    .line 500
    const/16 v0, 0x3f0

    .line 501
    .line 502
    if-ne p1, v0, :cond_20

    .line 503
    .line 504
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz p1, :cond_1f

    .line 507
    .line 508
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 509
    .line 510
    and-int/2addr v0, v1

    .line 511
    const-string/jumbo v2, "lockDisplay"

    .line 512
    .line 513
    .line 514
    if-nez v0, :cond_1e

    .line 515
    .line 516
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-nez p1, :cond_1e

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_1e
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz p1, :cond_1f

    .line 526
    .line 527
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 528
    .line 529
    and-int/2addr p1, v1

    .line 530
    if-ne p1, v1, :cond_20

    .line 531
    .line 532
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    const-string/jumbo v0, "true"

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    if-nez p1, :cond_20

    .line 544
    .line 545
    :cond_1f
    :goto_3
    return-void

    .line 546
    :cond_20
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 547
    .line 548
    const/16 v0, 0x1c34

    .line 549
    .line 550
    if-ne p1, v0, :cond_21

    .line 551
    .line 552
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 553
    .line 554
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-eqz p1, :cond_21

    .line 561
    .line 562
    return-void

    .line 563
    :cond_21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 564
    .line 565
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 566
    .line 567
    iget-object v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 568
    .line 569
    iget v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, -0x1

    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 578
    .line 579
    .line 580
    :cond_22
    :goto_4
    return-void

    .line 581
    :cond_23
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    if-eqz p1, :cond_24

    .line 586
    .line 587
    if-eqz p2, :cond_24

    .line 588
    .line 589
    new-instance p1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string/jumbo v2, "update data is not chatMessage return"

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_24
    return-void
.end method

.method public updateUI()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->w1:J

    .line 38
    .line 39
    sub-long v6, v2, v4

    .line 40
    .line 41
    const-wide/16 v8, 0x3e8

    .line 42
    .line 43
    cmp-long v1, v6, v8

    .line 44
    .line 45
    if-gtz v1, :cond_2

    .line 46
    .line 47
    const-wide/16 v6, -0x1

    .line 48
    .line 49
    cmp-long v1, v4, v6

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 55
    .line 56
    sub-long/2addr v2, v4

    .line 57
    sub-long/2addr v8, v2

    .line 58
    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->G1:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public v4()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->v0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "QQLSActivity"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "app null,  finish"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->p1:Lcom/tencent/mobileqq/qcall/f;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo v0, "rcf null,  finish"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity;->w0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->shouldBlockMessageTips()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const-string/jumbo v0, "pcm should block app"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_6
    const/4 v0, 0x0

    .line 93
    return v0
.end method

.method protected w4(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/k;->C(Landroid/view/View;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/k;->A(Landroid/view/View;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v1, 0x7f1203b6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f1203b5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f1208b4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/QQLSActivity$h;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/activity/QQLSActivity$h;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/widget/ActionSheet;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "mounted"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v1, Landroid/os/StatFs;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v4, 0x1

    .line 101
    if-ge v1, v4, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0, p1, v0, v4, v3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->Z3(Lcom/tencent/mobileqq/activity/aio/n$a;Lcom/tencent/mobileqq/data/MessageForPtt;ZZ)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "fileStatus:2001|url "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "|uniseq "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 136
    .line 137
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "PTTItem->onErrorIconClick"

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x2

    .line 148
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    const/16 v1, 0x7d1

    .line 152
    .line 153
    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->D4(Lcom/tencent/mobileqq/activity/QQLSActivity$o;Lcom/tencent/mobileqq/data/MessageForPtt;IZ)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void

    .line 157
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const v0, 0x7f071510

    .line 166
    .line 167
    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const v1, 0x7f122347

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const v1, 0x7f126ef9

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void
.end method

.method public x4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$15;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/QQLSActivity$15;-><init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
