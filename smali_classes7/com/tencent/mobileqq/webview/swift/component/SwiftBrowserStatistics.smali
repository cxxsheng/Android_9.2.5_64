.class public Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;
.super Lcom/tencent/mobileqq/webview/swift/component/b$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;,
        Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static U0:J

.field public static V0:Z

.field public static W0:J

.field public static X0:J

.field public static Y0:Z

.field public static Z0:J

.field public static a1:J

.field public static b1:J

.field public static c1:J

.field public static d1:J

.field public static e1:J

.field public static f1:J

.field public static volatile g1:Z

.field public static volatile h1:Z

.field public static volatile i1:Z

.field public static j1:I

.field public static k1:Z

.field public static l1:Z

.field public static m1:Z

.field public static n1:Z

.field public static o1:Z

.field public static p1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:I

.field public C:Ljava/lang/String;

.field public C0:Z

.field public D:J

.field public D0:Z

.field public E:J

.field public E0:Z

.field public F:J

.field public F0:Z

.field public G:J

.field public G0:Z

.field public H:J

.field public H0:Lorg/json/JSONObject;

.field public I:J

.field public I0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:J

.field public J0:Lcom/tencent/mobileqq/webview/html/o;

.field public K:J

.field public K0:Ljava/lang/String;

.field public L:J

.field public L0:Ljava/lang/String;

.field public M:J

.field public M0:I

.field public N:J

.field public N0:Ljava/lang/String;

.field public O0:Z

.field public P:J

.field public P0:Z

.field public Q:J

.field public Q0:Z

.field public R:J

.field R0:Landroid/app/Activity;

.field public S:J

.field private final S0:Lcom/tencent/mobileqq/webview/swift/injector/o;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public T:J

.field public T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

.field public U:J

.field public V:J

.field public W:Z

.field public X:Z

.field public Y:J

.field public Z:J

.field public a0:J

.field public b0:Ljava/lang/String;

.field public c0:Z

.field public d0:J

.field public e:J

.field private e0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field private f0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Ljava/lang/String;

.field public h:J

.field public h0:J

.field public i:J

.field public i0:J

.field public j0:J

.field public k0:J

.field public l0:J

.field public m:Z

.field public m0:J

.field public n0:J

.field public o0:J

.field public p0:J

.field public q0:J

.field public r0:I

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:I

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcd45

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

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
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->U0:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    sput-boolean v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->V0:Z

    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W0:J

    .line 32
    .line 33
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->X0:J

    .line 34
    .line 35
    sput-boolean v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y0:Z

    .line 36
    .line 37
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z0:J

    .line 38
    .line 39
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a1:J

    .line 40
    .line 41
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b1:J

    .line 42
    .line 43
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->c1:J

    .line 44
    .line 45
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->d1:J

    .line 46
    .line 47
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e1:J

    .line 48
    .line 49
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f1:J

    .line 50
    .line 51
    sput-boolean v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->g1:Z

    .line 52
    .line 53
    sput-boolean v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 54
    .line 55
    sput-boolean v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i1:Z

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    sput v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j1:I

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/t;->b(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/t;->b(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sput-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->l1:Z

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/t;->b(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sput-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->m1:Z

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/t;->b(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sput-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->n1:Z

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/t;->b(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sput-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->o1:Z

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/b$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->m:Z

    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->C:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J:J

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K:J

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L:J

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M:J

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N:J

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->P:J

    .line 42
    .line 43
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Q:J

    .line 44
    .line 45
    const-wide/16 v5, -0x1

    .line 46
    .line 47
    iput-wide v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R:J

    .line 48
    .line 49
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S:J

    .line 50
    .line 51
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T:J

    .line 52
    .line 53
    iput-wide v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->U:J

    .line 54
    .line 55
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->V:J

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->X:Z

    .line 60
    .line 61
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 62
    .line 63
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z:J

    .line 64
    .line 65
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a0:J

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->c0:Z

    .line 68
    .line 69
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->d0:J

    .line 70
    .line 71
    new-instance v5, Landroid/util/SparseArray;

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 79
    .line 80
    new-instance v5, Ljava/util/HashMap;

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f0:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string/jumbo v5, "state_activity_init"

    .line 89
    .line 90
    .line 91
    iput-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->g0:Ljava/lang/String;

    .line 92
    .line 93
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h0:J

    .line 94
    .line 95
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i0:J

    .line 96
    .line 97
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0:J

    .line 98
    .line 99
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k0:J

    .line 100
    .line 101
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->l0:J

    .line 102
    .line 103
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->m0:J

    .line 104
    .line 105
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->n0:J

    .line 106
    .line 107
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->o0:J

    .line 108
    .line 109
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p0:J

    .line 110
    .line 111
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->q0:J

    .line 112
    .line 113
    const/4 v2, -0x1

    .line 114
    iput v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->r0:I

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->s0:Z

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t0:Z

    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->u0:Z

    .line 121
    .line 122
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v0:I

    .line 123
    .line 124
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->w0:Z

    .line 125
    .line 126
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->x0:Z

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 129
    .line 130
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->B0:I

    .line 131
    .line 132
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->C0:Z

    .line 133
    .line 134
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->D0:Z

    .line 135
    .line 136
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->E0:Z

    .line 137
    .line 138
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->F0:Z

    .line 139
    .line 140
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H0:Lorg/json/JSONObject;

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 153
    .line 154
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 155
    .line 156
    iput-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 157
    .line 158
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->O0:Z

    .line 159
    .line 160
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->P0:Z

    .line 161
    .line 162
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Q0:Z

    .line 163
    .line 164
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 175
    .line 176
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 180
    .line 181
    return-void
.end method

.method private synthetic A(I)V
    .locals 16

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "P_CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "Vip_SummaryCard"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X8004F62"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X8004F62"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->a()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move/from16 v11, p1

    .line 60
    .line 61
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-class v11, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 69
    .line 70
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 75
    .line 76
    invoke-interface {v11}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->isPreloadWebProcess()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    move-object/from16 v15, p0

    .line 85
    .line 86
    iget-boolean v11, v15, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 87
    .line 88
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    move-object v11, v0

    .line 93
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private synthetic B(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T(Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic C(II)V
    .locals 14

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SwiftBrowserStatistics"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v13, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "proc"

    .line 14
    .line 15
    .line 16
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v5, "com.tencent.mobileqq"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lmqq/app/MobileQQ;->getProcessSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "type"

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v13, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, "coreVer"

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v13, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-class p0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move-object v3, p0

    .line 81
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 82
    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "webview_force_sys_core"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    const-string/jumbo v12, ""

    .line 95
    .line 96
    .line 97
    move-object v11, v13

    .line 98
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    const-string/jumbo p0, "reportForceSysCore mapParams=%s"

    .line 108
    .line 109
    .line 110
    new-array p1, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    aput-object v13, p1, v0

    .line 114
    .line 115
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x2

    .line 120
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p0

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "reportForceSysCore "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v1, 0x50

    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v9, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "cmd_name"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "host"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "webview_jsapi_auth"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v1, Lcom/tencent/mobileqq/inject/b;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/inject/b;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    aput-object p1, v1, v2

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    aput-object v0, v1, p1

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    aput-object p0, v1, p1

    .line 102
    .line 103
    const-string/jumbo p0, "reportJsapiAuth cmdName=%s host=%s url=%s"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo v0, "SwiftBrowserStatistics"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method private K(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;JLjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p1

    .line 8
    move-wide v5, p4

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Context;JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x5

    .line 16
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static M()V
    .locals 14

    .line 1
    const-string/jumbo v0, "SwiftBrowserStatistics"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;

    .line 35
    .line 36
    new-instance v12, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "originUrl"

    .line 42
    .line 43
    .line 44
    iget-object v5, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "curUrl"

    .line 50
    .line 51
    .line 52
    iget-object v5, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    const-string/jumbo v4, "recognisedText"

    .line 66
    .line 67
    .line 68
    iget-object v5, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    const-string/jumbo v4, "passwdTyped"

    .line 74
    .line 75
    .line 76
    iget-boolean v5, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    const-string/jumbo v6, "1"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "0"

    .line 82
    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    move-object v5, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v5, v7

    .line 89
    :goto_1
    :try_start_1
    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "showPasswd"

    .line 93
    .line 94
    .line 95
    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->f:Z

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v6, v7

    .line 101
    :goto_2
    invoke-virtual {v12, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-class v3, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 112
    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "wvAntiPasswd"

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    const-string/jumbo v13, ""

    .line 125
    .line 126
    .line 127
    invoke-interface/range {v4 .. v13}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    const-string/jumbo v2, "nothing to report"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception v2

    .line 145
    const/4 v3, 0x0

    .line 146
    new-array v3, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_3
    return-void
.end method

.method public static Q(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/p;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/o;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/webview/swift/component/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x50

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v8, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "cmd"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "webview_risk_method_call"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    new-array v1, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object p0, v1, v2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    aput-object p1, v1, p0

    .line 76
    .line 77
    const-string/jumbo p0, "reportRiskMethodCall cmd=%s url=%s"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo p1, "SwiftBrowserStatistics"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method public static V(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/SslError;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/smtt/export/external/interfaces/SslError;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x50

    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 v1, 0x78

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "pageUrl"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "errUrl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getPrimaryError()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo v0, "errCode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/net/http/SslCertificate;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "cert"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-class p0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 97
    .line 98
    const-string/jumbo v1, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "webview_ssl_error"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    move-object v8, p2

    .line 113
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public static W(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "originUrl"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "curUrl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "keyType"

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v8, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "isCached"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "0"

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    :try_start_1
    const-string/jumbo p2, "1"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object p2, p1

    .line 55
    :goto_0
    invoke-virtual {v8, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo p2, "qqnum"

    .line 65
    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_1
    invoke-virtual {v8, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-class p0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object v0, p0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 84
    .line 85
    const-string/jumbo v1, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "setCookieAsync"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    const/4 p1, 0x0

    .line 105
    new-array p1, p1, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo p2, "SwiftBrowserStatistics"

    .line 108
    .line 109
    .line 110
    const/4 p3, 0x2

    .line 111
    invoke-static {p2, p3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method public static c0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->l1:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    const/16 v2, 0x50

    .line 39
    .line 40
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v11, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "call_state"

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "cmd_name"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "host"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "path"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "pid"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v3, v0

    .line 107
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 108
    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "webview_jsapi_call"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    const-string/jumbo v12, ""

    .line 121
    .line 122
    .line 123
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    new-array v0, v0, [Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    aput-object p0, v0, v1

    .line 141
    .line 142
    const/4 p0, 0x1

    .line 143
    aput-object p1, v0, p0

    .line 144
    .line 145
    const/4 p0, 0x2

    .line 146
    aput-object p2, v0, p0

    .line 147
    .line 148
    const-string/jumbo p1, "reportWebViewJsapiCall state=%d cmdName=%s url=%s"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, "SwiftBrowserStatistics"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public static d0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->o1:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    const/16 v2, 0x50

    .line 39
    .line 40
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v11, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "call_state"

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "cmd_name"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "host"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "url"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "pid"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v3, v0

    .line 107
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 108
    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "webview_openapi_call"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    const-string/jumbo v12, ""

    .line 121
    .line 122
    .line 123
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    new-array v0, v0, [Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    aput-object p0, v0, v1

    .line 141
    .line 142
    const/4 p0, 0x1

    .line 143
    aput-object p1, v0, p0

    .line 144
    .line 145
    const/4 p0, 0x2

    .line 146
    aput-object p2, v0, p0

    .line 147
    .line 148
    const-string/jumbo p1, "reportWebViewOpenapiCall state=%d cmdName=%s url=%s"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, "SwiftBrowserStatistics"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public static e0()V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lmqq/app/MobileQQ;->getProcessSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "proc"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "pid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 77
    .line 78
    const-string/jumbo v2, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "webview_use_process"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "reportWebViewProcess: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "SwiftBrowserStatistics"

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public static f0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "http"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    const-string/jumbo v1, "https"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/inject/b;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/inject/b;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-boolean v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->n1:Z

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/utils/i;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    const/16 v3, 0x50

    .line 67
    .line 68
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v11, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "call_state"

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "cmd_name"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "scheme"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "host"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "url"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v2, "pid"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    move-object v3, p1

    .line 141
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 142
    .line 143
    const-string/jumbo v4, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "webview_scheme_request"

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    const-wide/16 v7, 0x0

    .line 151
    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    const-string/jumbo v12, ""

    .line 155
    .line 156
    .line 157
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    const/4 p1, 0x4

    .line 167
    new-array p1, p1, [Ljava/lang/Object;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    aput-object p2, p1, v2

    .line 175
    .line 176
    const/4 p2, 0x1

    .line 177
    aput-object v0, p1, p2

    .line 178
    .line 179
    const/4 p2, 0x2

    .line 180
    aput-object p0, p1, p2

    .line 181
    .line 182
    const/4 p0, 0x3

    .line 183
    aput-object v1, p1, p0

    .line 184
    .line 185
    const-string/jumbo p0, "reportWebViewSchemeRequest state=%d scheme=%s cmdName=%s url=%s"

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string/jumbo p1, "SwiftBrowserStatistics"

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g0(ILjava/lang/String;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "update_state"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "last_ver"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "webview_whitelist_update"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v1, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    aput-object p0, v1, v2

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    aput-object p1, v1, p0

    .line 65
    .line 66
    const-string/jumbo p0, "reportWebViewWhiteListUpdate state=%d lastVer=%s"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo p1, "SwiftBrowserStatistics"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->B(Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i0(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v3, 0x400

    .line 20
    .line 21
    if-gt v1, v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "http"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "https"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return v2

    .line 43
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v3, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v4, "not report url:"

    .line 54
    .line 55
    .line 56
    aput-object v4, v3, v1

    .line 57
    .line 58
    aput-object p0, v3, v2

    .line 59
    .line 60
    const-string/jumbo p0, "SwiftBrowserStatistics"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return v1
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->w(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "SwiftBrowserStatistics"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "curUrl is null"

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;

    .line 53
    .line 54
    iput-object p1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iput-object p0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->a:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    iput-object p2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    iput-object p3, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    if-eqz p4, :cond_5

    .line 81
    .line 82
    iput-boolean p4, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->e:Z

    .line 83
    .line 84
    :cond_5
    if-eqz p5, :cond_6

    .line 85
    .line 86
    iput-boolean p5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->f:Z

    .line 87
    .line 88
    :cond_6
    iput-boolean p6, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->g:Z

    .line 89
    .line 90
    sget-object p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v0

    .line 99
    throw p0
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->C(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;)Lcom/tencent/mobileqq/webview/swift/injector/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static declared-synchronized s(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_2
    sget-object v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_7

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const-string/jumbo v5, ","

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    array-length v6, v4

    .line 49
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    array-length v6, v4

    .line 53
    move v7, v2

    .line 54
    :goto_0
    if-ge v7, v6, :cond_1

    .line 55
    .line 56
    aget-object v8, v4, v7

    .line 57
    .line 58
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo v4, "text_features"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const-string/jumbo v4, "inputText"

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const-string/jumbo v4, "passwdShow"

    .line 87
    .line 88
    .line 89
    iget-boolean v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->f:Z

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    move v5, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v5, v2

    .line 96
    :goto_1
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "passwdInput"

    .line 100
    .line 101
    .line 102
    iget-boolean v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->e:Z

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    move v5, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v5, v2

    .line 109
    :goto_2
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "hasVirtualKB"

    .line 113
    .line 114
    .line 115
    iget-boolean p0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$a;->g:Z

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    move p0, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move p0, v2

    .line 122
    :goto_3
    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_3
    const-string/jumbo v4, "SwiftBrowserStatistics"

    .line 128
    .line 129
    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v4, v3, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_4
    monitor-exit v0

    .line 136
    return-object v1

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    monitor-exit v0

    .line 139
    throw p0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string/jumbo v0, "\\."

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v0, p0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    array-length v0, p0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    aget-object p0, p0, v0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "null"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/16 v1, 0x3f

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne v2, v3, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-nez v1, :cond_4

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_4
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private synthetic w(Landroid/net/Uri;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "P_CliOper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "Grp_open"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "time"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "wide_time"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v12, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "appid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    move-object/from16 v11, p0

    .line 48
    .line 49
    iget-wide v9, v11, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H:J

    .line 50
    .line 51
    sub-long/2addr v14, v9

    .line 52
    const-wide/32 v9, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr v14, v9

    .line 56
    long-to-int v9, v14

    .line 57
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const-string/jumbo v1, "group_openid"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const/4 v0, 0x0

    .line 78
    move v9, v0

    .line 79
    const/4 v0, 0x1

    .line 80
    move v10, v0

    .line 81
    const/4 v0, 0x0

    .line 82
    move v11, v0

    .line 83
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static synthetic y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "P_CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "Vip_SummaryCard"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X8004FFD"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X8004FFD"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->a()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    move-object v12, p0

    .line 52
    move-object/from16 v13, p1

    .line 53
    .line 54
    move-object/from16 v14, p2

    .line 55
    .line 56
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private synthetic z(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "P_CliOper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "Vip_SummaryCard"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "0X8004FFE"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "0X8004FFE"

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->a()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    move-object v15, v12

    .line 57
    iget-wide v11, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I:J

    .line 58
    .line 59
    sub-long/2addr v13, v11

    .line 60
    const-wide/32 v11, 0xf4240

    .line 61
    .line 62
    .line 63
    div-long/2addr v13, v11

    .line 64
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const-class v11, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 69
    .line 70
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 75
    .line 76
    invoke-interface {v11}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->isPreloadWebProcess()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v11, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-boolean v12, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 90
    .line 91
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ", "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-object/from16 v12, p1

    .line 105
    .line 106
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    const/4 v1, 0x0

    .line 114
    move v11, v1

    .line 115
    move-object v12, v15

    .line 116
    move-object/from16 v15, v16

    .line 117
    .line 118
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public E(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H:J

    .line 21
    .line 22
    const-string/jumbo v0, "qqBrowserActivityCreateTime"

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iput-wide v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long v0, v4, v6

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iput-wide v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iput-wide v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z:J

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "onCreate mOnCreateMilliTimeStamp = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 63
    .line 64
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v4, "SwiftBrowserStatistics"

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 79
    .line 80
    iput v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 81
    .line 82
    iget-wide v8, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 83
    .line 84
    iput-wide v8, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->e:J

    .line 85
    .line 86
    const-string/jumbo v0, "startOpenPageTime"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iput-wide v8, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "onCreate mClickTime = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v8, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 107
    .line 108
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "fromPublicAccount"

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    iget-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 126
    .line 127
    cmp-long v0, v9, v2

    .line 128
    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    iget-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 132
    .line 133
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 134
    .line 135
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "Web_qqbrowser_from_click_to_onCreate, cost="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 161
    .line 162
    iget-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 163
    .line 164
    sub-long/2addr v2, v9

    .line 165
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v2, "AutoMonitor"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 179
    .line 180
    invoke-interface {v0, p1, v6, v7}, Lcom/tencent/mobileqq/webview/swift/injector/o;->c(Landroid/content/Intent;J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J:J

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 187
    .line 188
    invoke-interface {v0, p1, v6, v7}, Lcom/tencent/mobileqq/webview/swift/injector/o;->j(Landroid/content/Intent;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K:J

    .line 193
    .line 194
    const-string/jumbo v0, "FORCE_BLANK_SCREEN_REPORTE"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->D0:Z

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 204
    .line 205
    invoke-interface {v0, p1, v8}, Lcom/tencent/mobileqq/webview/swift/injector/o;->d(Landroid/content/Intent;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->s0:Z

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 212
    .line 213
    invoke-interface {v0, p1, v8}, Lcom/tencent/mobileqq/webview/swift/injector/o;->i(Landroid/content/Intent;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t0:Z

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 220
    .line 221
    iput-boolean v0, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->b:Z

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 224
    .line 225
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/o;->g(Landroid/content/Intent;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/4 v2, 0x2

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "onQQBrowserCreate() time = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H:J

    .line 247
    .line 248
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string/jumbo v3, "GOTOWEB"

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    sget-boolean v0, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->isWebViewEntered:Z

    .line 262
    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    iput-boolean v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 266
    .line 267
    const-string/jumbo v0, "onCreate, isWebViewCache = true"

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v9

    .line 277
    iput-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h0:J

    .line 278
    .line 279
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 280
    .line 281
    shl-int/2addr v0, v2

    .line 282
    iget-boolean v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->s0:Z

    .line 283
    .line 284
    shl-int/2addr v3, v5

    .line 285
    add-int/2addr v0, v3

    .line 286
    iget-boolean v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t0:Z

    .line 287
    .line 288
    add-int/2addr v0, v3

    .line 289
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->B0:I

    .line 290
    .line 291
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K0:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->b()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L0:Ljava/lang/String;

    .line 302
    .line 303
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    iget-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K:J

    .line 308
    .line 309
    cmp-long v0, v9, v6

    .line 310
    .line 311
    if-lez v0, :cond_6

    .line 312
    .line 313
    iget-wide v11, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 314
    .line 315
    sub-long/2addr v11, v9

    .line 316
    goto :goto_0

    .line 317
    :cond_6
    move-wide v11, v6

    .line 318
    :goto_0
    const-string/jumbo v0, "0"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v3, "process_init"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v3, v11, v12, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L(Ljava/lang/String;JLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    const-string/jumbo v0, "StartClickTime"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    iput-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R0:Landroid/app/Activity;

    .line 340
    .line 341
    if-eqz v3, :cond_8

    .line 342
    .line 343
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_8

    .line 348
    .line 349
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R0:Landroid/app/Activity;

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    const-string/jumbo v0, "SourceActivityName"

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b0:Ljava/lang/String;

    .line 366
    .line 367
    iget-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 368
    .line 369
    cmp-long p1, v9, v6

    .line 370
    .line 371
    const-string/jumbo v0, ""

    .line 372
    .line 373
    .line 374
    if-gtz p1, :cond_a

    .line 375
    .line 376
    iput-boolean v8, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W:Z

    .line 377
    .line 378
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z:J

    .line 379
    .line 380
    iput-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 381
    .line 382
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_9

    .line 387
    .line 388
    new-instance p1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "reportTime mClickUrlMilliTime="

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 400
    .line 401
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 417
    .line 418
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const-string/jumbo v3, "ClickTime"

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, p2, v3, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_a
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->b:I

    .line 435
    .line 436
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 437
    .line 438
    invoke-static {p1, v6, v7}, Lcom/tencent/mobileqq/webview/swift/v;->g(IJ)V

    .line 439
    .line 440
    .line 441
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z:J

    .line 442
    .line 443
    iget-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 444
    .line 445
    sub-long/2addr v6, v9

    .line 446
    const-wide/16 v9, 0x2710

    .line 447
    .line 448
    cmp-long p1, v6, v9

    .line 449
    .line 450
    if-lez p1, :cond_b

    .line 451
    .line 452
    new-instance p1, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z:J

    .line 458
    .line 459
    iget-wide v9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 460
    .line 461
    sub-long/2addr v6, v9

    .line 462
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    const-string/jumbo v0, "CreateActivity"

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_b
    sget-wide p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->U0:J

    .line 479
    .line 480
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 481
    .line 482
    cmp-long p1, p1, v6

    .line 483
    .line 484
    if-lez p1, :cond_c

    .line 485
    .line 486
    move p1, v5

    .line 487
    goto :goto_1

    .line 488
    :cond_c
    move p1, v8

    .line 489
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->c0:Z

    .line 490
    .line 491
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_d

    .line 496
    .line 497
    const/16 p1, 0x8

    .line 498
    .line 499
    new-array p1, p1, [Ljava/lang/Object;

    .line 500
    .line 501
    const-string/jumbo p2, "mClickUrlMilliTime: "

    .line 502
    .line 503
    .line 504
    aput-object p2, p1, v8

    .line 505
    .line 506
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 507
    .line 508
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    aput-object p2, p1, v5

    .line 513
    .line 514
    const-string/jumbo p2, " mSourceActivityClassName:"

    .line 515
    .line 516
    .line 517
    aput-object p2, p1, v2

    .line 518
    .line 519
    const/4 p2, 0x3

    .line 520
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b0:Ljava/lang/String;

    .line 521
    .line 522
    aput-object v0, p1, p2

    .line 523
    .line 524
    const-string/jumbo p2, " mProcessLaunchMilliTime:"

    .line 525
    .line 526
    .line 527
    aput-object p2, p1, v1

    .line 528
    .line 529
    sget-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->U0:J

    .line 530
    .line 531
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    const/4 v0, 0x5

    .line 536
    aput-object p2, p1, v0

    .line 537
    .line 538
    const/4 p2, 0x6

    .line 539
    const-string/jumbo v0, " mIsColdLaunch:"

    .line 540
    .line 541
    .line 542
    aput-object v0, p1, p2

    .line 543
    .line 544
    iget-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->c0:Z

    .line 545
    .line 546
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    const/4 v0, 0x7

    .line 551
    aput-object p2, p1, v0

    .line 552
    .line 553
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_d
    sget-object p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->p1:Ljava/util/HashMap;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 559
    .line 560
    .line 561
    return-void
.end method

.method public F(Ljava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->w0:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$1;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move v4, p2

    .line 38
    move-object v5, p1

    .line 39
    move v6, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$1;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Ljava/lang/String;ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public G(Lcom/tencent/biz/ui/TouchWebView;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string/jumbo v2, "SwiftBrowserStatistics"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "http://"

    .line 11
    .line 12
    .line 13
    sget-object v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-interface {v5, v6, v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-nez v3, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->u(Lcom/tencent/biz/ui/TouchWebView;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    :try_start_0
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "url"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "first_url"

    .line 64
    .line 65
    .line 66
    iget-object v10, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R0:Landroid/app/Activity;

    .line 72
    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R0:Landroid/app/Activity;

    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string/jumbo v10, "articalChannelId"

    .line 88
    .line 89
    .line 90
    const/16 v11, 0x64

    .line 91
    .line 92
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const-string/jumbo v11, "fromAio"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v11, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const-string/jumbo v12, "SourceActivityName"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const-string/jumbo v12, "fromChannel"

    .line 111
    .line 112
    .line 113
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v0, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, "fromAIO"

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, "fromAct"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_3
    const-class v9, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 137
    .line 138
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 143
    .line 144
    const-string/jumbo v10, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, "actWVHttpReport"

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    const-wide/16 v13, 0x0

    .line 152
    .line 153
    const-wide/16 v15, 0x0

    .line 154
    .line 155
    const-string/jumbo v18, ""

    .line 156
    .line 157
    .line 158
    move-object/from16 v17, v0

    .line 159
    .line 160
    invoke-interface/range {v9 .. v18}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    new-array v9, v8, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v2, v7, v0, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->w0:Z

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    iget-boolean v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-boolean v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->z0:Z

    .line 179
    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/s;

    .line 183
    .line 184
    invoke-direct {v0, v1, v5}, Lcom/tencent/mobileqq/webview/swift/component/s;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 v9, 0x10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-static {v0, v9, v10, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v9, "web_load_url, cost = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    iget-wide v11, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I:J

    .line 215
    .line 216
    sub-long/2addr v9, v11

    .line 217
    const-wide/32 v11, 0xf4240

    .line 218
    .line 219
    .line 220
    div-long/2addr v9, v11

    .line 221
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v9, ", url = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v9, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 231
    .line 232
    new-array v8, v8, [Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v8, ", isFromLeba = "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-boolean v8, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->s0:Z

    .line 248
    .line 249
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v8, ", hasRedDot = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-boolean v8, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t0:Z

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v8, ", "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string/jumbo v8, "web_report"

    .line 277
    .line 278
    .line 279
    const/4 v9, 0x4

    .line 280
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    iget-boolean v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 284
    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    iget-boolean v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->z0:Z

    .line 288
    .line 289
    if-nez v0, :cond_b

    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getHtmlSessionClient()Lcom/tencent/mobileqq/webview/html/l;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getHtmlSessionClient()Lcom/tencent/mobileqq/webview/html/l;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/html/l;->e()Lcom/tencent/mobileqq/webview/html/o;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 306
    .line 307
    :cond_6
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    const/4 v7, 0x3

    .line 317
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_a

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    move-object v15, v8

    .line 334
    check-cast v15, Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v15, :cond_8

    .line 337
    .line 338
    move-object v8, v15

    .line 339
    goto :goto_2

    .line 340
    :cond_8
    const-string/jumbo v8, "unknown"

    .line 341
    .line 342
    .line 343
    :goto_2
    const-string/jumbo v9, "|"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v10, "%7C"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    const-string/jumbo v9, "qbweb_load_redirect"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v10, ""

    .line 357
    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const-string/jumbo v14, "0"

    .line 361
    .line 362
    .line 363
    iget v8, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->B0:I

    .line 364
    .line 365
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const-string/jumbo v20, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v21, "10000"

    .line 381
    .line 382
    .line 383
    move-object v8, v5

    .line 384
    move v12, v7

    .line 385
    move-object v6, v15

    .line 386
    move-object/from16 v15, v16

    .line 387
    .line 388
    move-object/from16 v16, v17

    .line 389
    .line 390
    move/from16 v17, v18

    .line 391
    .line 392
    move/from16 v18, v19

    .line 393
    .line 394
    move-object/from16 v19, v20

    .line 395
    .line 396
    move-object/from16 v20, v21

    .line 397
    .line 398
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBaseWebviewUtil;->reportQBWebInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_9

    .line 406
    .line 407
    new-instance v8, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v9, "url="

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v6, ", rlt="

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v6, "10000"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const/4 v8, 0x2

    .line 438
    invoke-static {v2, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_9
    const/4 v8, 0x2

    .line 443
    :goto_3
    move v6, v8

    .line 444
    goto :goto_1

    .line 445
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 448
    .line 449
    .line 450
    :cond_b
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 451
    .line 452
    iget-boolean v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->x0:Z

    .line 453
    .line 454
    iget v6, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->B0:I

    .line 455
    .line 456
    iget-wide v7, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I:J

    .line 457
    .line 458
    move-object/from16 v3, p1

    .line 459
    .line 460
    move-object/from16 v4, p2

    .line 461
    .line 462
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/webview/swift/injector/o;->l(Lcom/tencent/biz/ui/TouchWebView;Ljava/lang/String;ZIJ)V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "about:blank"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->x0:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/inject/b;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "Web_qqbrowser_loadurl_pagestart, cost="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-wide v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R:J

    .line 62
    .line 63
    sub-long/2addr v3, v5

    .line 64
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v3, "QQBrowser"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iput-wide v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I:J

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    iput v3, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iput-wide v4, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->e:J

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 95
    .line 96
    iget-wide v4, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->e:J

    .line 97
    .line 98
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 99
    .line 100
    sub-long/2addr v4, v6

    .line 101
    iput-wide v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->n0:J

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-string/jumbo v4, "QQBrowser_report"

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "try report web status, onPageStarted,  step: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 124
    .line 125
    iget v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, ", asyncMode: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v0:I

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, ", stepTime: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->n0:J

    .line 148
    .line 149
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, ", totalTime: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    iget-wide v7, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 163
    .line 164
    sub-long/2addr v5, v7

    .line 165
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "\n"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 189
    .line 190
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "Web_qqbrowser_report_onPageStarted, cost="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-wide v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->n0:J

    .line 208
    .line 209
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->w0:Z

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->z0:Z

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    iget-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I:J

    .line 228
    .line 229
    iget-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H:J

    .line 230
    .line 231
    sub-long/2addr v0, v2

    .line 232
    const-wide/32 v2, 0xf4240

    .line 233
    .line 234
    .line 235
    div-long/2addr v0, v2

    .line 236
    long-to-int v0, v0

    .line 237
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/component/q;

    .line 238
    .line 239
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/webview/swift/component/q;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;I)V

    .line 240
    .line 241
    .line 242
    const/16 v2, 0x10

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "web_before_load_url, cost = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, ", url = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 276
    .line 277
    new-array v2, v4, [Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, ", isFromLeba = "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->s0:Z

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, ", hasRedDot = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t0:Z

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string/jumbo v1, "web_report"

    .line 313
    .line 314
    .line 315
    const/4 v2, 0x4

    .line 316
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->z0:Z

    .line 320
    .line 321
    if-nez v0, :cond_7

    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G:J

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 335
    .line 336
    iget-wide v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I:J

    .line 337
    .line 338
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/webview/swift/injector/o;->f(Ljava/lang/String;J)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public I(Lcom/tencent/biz/ui/TouchWebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/16 v9, 0xc

    .line 18
    .line 19
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    const/4 v10, 0x5

    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v10, v6

    .line 29
    .line 30
    aput-object v1, v10, v8

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v10, v5

    .line 37
    .line 38
    aput-object v2, v10, v7

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v3, v10, v1

    .line 42
    .line 43
    invoke-interface {v4, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->u(Lcom/tencent/biz/ui/TouchWebView;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v7, v8

    .line 59
    :goto_0
    iget-object v9, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-ge v6, v9, :cond_5

    .line 66
    .line 67
    iget-object v9, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v10, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    sub-int/2addr v10, v8

    .line 82
    if-ne v6, v10, :cond_2

    .line 83
    .line 84
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string/jumbo v10, "10001"

    .line 90
    .line 91
    .line 92
    :goto_1
    if-eqz v9, :cond_3

    .line 93
    .line 94
    move-object v11, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-string/jumbo v11, "unknown"

    .line 97
    .line 98
    .line 99
    :goto_2
    const-string/jumbo v12, "|"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, "%7C"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const-string/jumbo v12, "qbweb_load_redirect"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, ""

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const-string/jumbo v17, "0"

    .line 118
    .line 119
    .line 120
    iget v11, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->B0:I

    .line 121
    .line 122
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const-string/jumbo v22, ""

    .line 135
    .line 136
    .line 137
    move-object v11, v4

    .line 138
    move v15, v7

    .line 139
    move-object/from16 v23, v10

    .line 140
    .line 141
    invoke-static/range {v11 .. v23}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBaseWebviewUtil;->reportQBWebInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_4

    .line 149
    .line 150
    new-instance v11, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v12, "url="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, ", rlt="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const-string/jumbo v10, "SwiftBrowserStatistics"

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 192
    .line 193
    move/from16 v5, p2

    .line 194
    .line 195
    invoke-interface {v4, v1, v5, v2, v3}, Lcom/tencent/mobileqq/webview/swift/injector/o;->h(Lcom/tencent/biz/ui/TouchWebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method J(Landroid/content/Context;Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;)V
    .locals 2

    .line 1
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/injector/c;->t()Lcom/tencent/mobileqq/webview/swift/injector/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/swift/injector/c$a;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/webview/swift/injector/c$a;->b:I

    .line 23
    .line 24
    iput v0, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->d:I

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aput-object p1, p2, v0

    .line 37
    .line 38
    const-string/jumbo p1, "parseCrashStatConfig config=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "SwiftBrowserStatistics"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public L(Ljava/lang/String;JLjava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/m;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    move-object v5, p0

    .line 40
    move-object v6, p1

    .line 41
    move-wide v7, p2

    .line 42
    move-object v9, p4

    .line 43
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/webview/swift/component/m;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x10

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public N(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/inject/b;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-boolean v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v10, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i0(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string/jumbo v1, "url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "SourceActivityName"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "source_activity"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-wide p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->U0:J

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 74
    .line 75
    cmp-long p1, p1, v1

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    const/4 v1, 0x0

    .line 79
    if-lez p1, :cond_3

    .line 80
    .line 81
    move p1, p2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move p1, v1

    .line 84
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f0:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f0:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    iget-wide v8, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 127
    .line 128
    sub-long/2addr v6, v8

    .line 129
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-string/jumbo v2, "bounce_rate_state"

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->g0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v2, "is_cold_launch"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "network_type"

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v10, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string/jumbo v2, "system_os"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/tencent/mobileqq/inject/b;

    .line 214
    .line 215
    invoke-interface {p1}, Lcom/tencent/mobileqq/inject/b;->e()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string/jumbo v0, "QQ_version"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->V0:Z

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string/jumbo v0, "use_offline_package"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p1, "use_sonic"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "false"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string/jumbo v0, "use_pre_load"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    new-instance p1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    sget-wide v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->X0:J

    .line 286
    .line 287
    iget-wide v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 288
    .line 289
    cmp-long v0, v2, v5

    .line 290
    .line 291
    if-lez v0, :cond_5

    .line 292
    .line 293
    move p2, v1

    .line 294
    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string/jumbo p2, "is_x5_init"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    iget p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    const-string/jumbo p2, "core_type"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    iget-wide p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a0:J

    .line 334
    .line 335
    iget-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z:J

    .line 336
    .line 337
    sub-long/2addr p1, v2

    .line 338
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string/jumbo p2, "activity_create_final"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string/jumbo p1, "origin_url"

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K0:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-lez p1, :cond_6

    .line 363
    .line 364
    new-instance p1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const-string/jumbo p2, "redirect_time"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Ljava/lang/String;

    .line 398
    .line 399
    const-string/jumbo p2, "first_url"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_7

    .line 410
    .line 411
    new-instance p1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string/jumbo p2, "reportBounceRate: "

    .line 414
    .line 415
    .line 416
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const/4 p2, 0x4

    .line 423
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const-string/jumbo v0, "SwiftBrowserStatistics"

    .line 428
    .line 429
    .line 430
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 434
    .line 435
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    move-object v2, p1

    .line 440
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 441
    .line 442
    const-string/jumbo v3, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v4, "webviewBounceRateCollection"

    .line 446
    .line 447
    .line 448
    const/4 v5, 0x1

    .line 449
    const-wide/16 v6, 0x0

    .line 450
    .line 451
    const-wide/16 v8, 0x0

    .line 452
    .line 453
    const-string/jumbo v11, ""

    .line 454
    .line 455
    .line 456
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string/jumbo v1, "SwiftBrowserStatistics"

    .line 2
    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    move-object v5, p1

    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_0
    new-instance v12, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i0(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string/jumbo v2, "url"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    invoke-virtual {v12, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v2, "reportErrorScene: "

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v4, v0

    .line 89
    check-cast v4, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 90
    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "actWvReportError"

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    const-string/jumbo v13, ""

    .line 103
    .line 104
    .line 105
    invoke-interface/range {v4 .. v13}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    const/4 v2, 0x0

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 14
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v1, "https://kandian.qq.com/kdv/h5/diversion/index"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "kandian web page is in progress, event is :"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", url is:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "SwiftBrowserStatistics"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, p1

    .line 58
    :goto_0
    new-instance v11, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "web_url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "time"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v3, v0

    .line 104
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    const-string/jumbo v12, ""

    .line 112
    .line 113
    .line 114
    const/4 v13, 0x1

    .line 115
    move-object/from16 v4, p3

    .line 116
    .line 117
    move-object v5, p1

    .line 118
    invoke-interface/range {v3 .. v13}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    return-void
.end method

.method public T(Ljava/lang/String;JLjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x15

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v3, v2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aput-object p4, v3, v2

    .line 33
    .line 34
    invoke-interface {v1, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 39
    .line 40
    iget-object v11, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    move-wide/from16 v8, p2

    .line 45
    .line 46
    move-object/from16 v10, p4

    .line 47
    .line 48
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/webview/swift/injector/o;->k(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const-string/jumbo v8, "dc00899"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "WV_Analysis"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, ""

    .line 68
    .line 69
    .line 70
    iget-object v12, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K0:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->O0:Z

    .line 73
    .line 74
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->P0:Z

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v2, v4

    .line 80
    :goto_0
    or-int/2addr v1, v2

    .line 81
    iget-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Q0:Z

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v3, v4

    .line 87
    :goto_1
    or-int v13, v1, v3

    .line 88
    .line 89
    move-wide/from16 v1, p2

    .line 90
    .line 91
    long-to-int v14, v1

    .line 92
    iget v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L0:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v11, p1

    .line 103
    .line 104
    move-object/from16 v16, v1

    .line 105
    .line 106
    move-object/from16 v17, v2

    .line 107
    .line 108
    move-object/from16 v18, p4

    .line 109
    .line 110
    invoke-interface/range {v6 .. v18}, Lcom/tencent/mobileqq/webview/swift/injector/m;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public X(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string/jumbo v0, "UNKNOWN"

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, -0x1

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    if-ge v1, v3, :cond_2

    .line 44
    .line 45
    aget-object v0, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    :catch_0
    :cond_2
    move-object v7, v0

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public Y(Ljava/lang/String;JLmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v0, v4, v5

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object p1, v4, v5

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v4, v5

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    aput-object v1, v4, v5

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object p5, v4, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object p6, v4, v1

    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 47
    .line 48
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->b:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/webview/swift/injector/o;->a(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v1, ""

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    const-string/jumbo v4, "mission"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "redtouch"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v6, v1

    .line 91
    check-cast v6, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const-string/jumbo v8, "P_CliOper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 105
    .line 106
    iget-boolean v13, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->b:Z

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    iget v15, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 110
    .line 111
    sget-object v17, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->e:J

    .line 114
    .line 115
    iget-wide v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 116
    .line 117
    sub-long/2addr v1, v3

    .line 118
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    iget-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 123
    .line 124
    sub-long v1, p2, v1

    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    move-object/from16 v9, p6

    .line 131
    .line 132
    move-object/from16 v12, p5

    .line 133
    .line 134
    move-object/from16 v16, p1

    .line 135
    .line 136
    invoke-interface/range {v6 .. v19}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v9, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i0(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-string/jumbo v0, "url"

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x32

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "source_activity"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->X:Z

    .line 84
    .line 85
    const-string/jumbo v2, "1"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "0"

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    move-object v0, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v0, v3

    .line 96
    :goto_0
    const-string/jumbo v4, "kernel_async"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v0, v3

    .line 109
    :goto_1
    const-string/jumbo v4, "has_click_time"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->c0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    move-object v0, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v0, v3

    .line 122
    :goto_2
    const-string/jumbo v4, "is_cold_launch"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "network_type"

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->L0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-boolean v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->V0:Z

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, ""

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v5, "use_offline_package"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "use_sonic"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "false"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-boolean v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v5, "use_pre_load"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    sget-wide v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->X0:J

    .line 200
    .line 201
    iget-wide v7, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y:J

    .line 202
    .line 203
    cmp-long v5, v5, v7

    .line 204
    .line 205
    if-lez v5, :cond_7

    .line 206
    .line 207
    move-object v5, v3

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    move-object v5, v2

    .line 210
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v5, "is_x5_init"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y0:Z

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object v2, v3

    .line 232
    :goto_4
    const-string/jumbo v0, "x5PreloadSwitchOn"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-wide v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W0:J

    .line 239
    .line 240
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string/jumbo v2, "int_tbs_env"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->d0:J

    .line 251
    .line 252
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string/jumbo v2, "webview_create_time"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v2, "core_type"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "core_ver"

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/v;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/v;

    .line 289
    .line 290
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/injector/v;->getDeviceLevel()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v2, "device_level"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/smtt/sdk/MultiProcessHelper;->getMultiProcessType()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string/jumbo v2, "sandBoxOn"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-lez v0, :cond_9

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string/jumbo v2, "redirect_time"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/CharSequence;

    .line 372
    .line 373
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_9

    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_9

    .line 396
    .line 397
    const-string/jumbo p1, "first_url"

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v9, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_9
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->r(Ljava/util/HashMap;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/swift/v;->h(Ljava/util/HashMap;)V

    .line 411
    .line 412
    .line 413
    new-instance p1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const/16 v0, 0x400

    .line 416
    .line 417
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 421
    .line 422
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/SandBoxControl;->c(Landroid/content/Context;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v0, "ex"

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_a

    .line 444
    .line 445
    new-instance p1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string/jumbo v0, "webviewSpendingTimeCollection: "

    .line 448
    .line 449
    .line 450
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x4

    .line 457
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    const-string/jumbo v1, "SwiftBrowserStatistics"

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_a
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 468
    .line 469
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    move-object v1, p1

    .line 474
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 475
    .line 476
    const-string/jumbo v2, ""

    .line 477
    .line 478
    .line 479
    const-string/jumbo v3, "webviewSpendingTimeCollection"

    .line 480
    .line 481
    .line 482
    const/4 v4, 0x1

    .line 483
    const-wide/16 v5, 0x0

    .line 484
    .line 485
    const-wide/16 v7, 0x0

    .line 486
    .line 487
    const-string/jumbo v10, ""

    .line 488
    .line 489
    .line 490
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "shouldOverrideUrlLoading detect 302, url: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "SwiftBrowserStatistics"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->U:J

    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->u0:Z

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->I0:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public varargs b0(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;IIIII[Ljava/lang/String;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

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
    const/16 v4, 0x9

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p2, v4, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v4, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v1

    .line 40
    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v4, v2

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v4, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v4, v1

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    aput-object p8, v4, v1

    .line 64
    .line 65
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    move-object v6, p0

    .line 73
    move-object/from16 v7, p1

    .line 74
    .line 75
    move-object/from16 v8, p2

    .line 76
    .line 77
    move/from16 v9, p3

    .line 78
    .line 79
    move/from16 v10, p4

    .line 80
    .line 81
    move/from16 v11, p5

    .line 82
    .line 83
    move/from16 v12, p6

    .line 84
    .line 85
    move/from16 v13, p7

    .line 86
    .line 87
    move-object/from16 v14, p8

    .line 88
    .line 89
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;IIIII[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/component/b$b;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R0:Landroid/app/Activity;

    .line 26
    .line 27
    return-void
.end method

.method public f(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/b$b;->f(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "url"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v0

    .line 39
    :goto_0
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v4, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq p1, v7, :cond_b

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    if-eq p1, v7, :cond_9

    .line 59
    .line 60
    if-eq p1, v1, :cond_8

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    if-eq p1, v1, :cond_5

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    if-eq p1, v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    if-eq p1, v1, :cond_2

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    const-string/jumbo p1, "kd_init_ug_web_page_success"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v3, v4, v6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_c

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/biz/ui/TouchWebView;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G(Lcom/tencent/biz/ui/TouchWebView;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_4
    const-string/jumbo p1, "kd_init_ug_web_page"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v3, v4, v6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_c

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_c

    .line 124
    .line 125
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_5
    const-string/jumbo p1, "kd_start_ug_web_page"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, v3, v4, v6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iget-wide p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J:J

    .line 141
    .line 142
    const-wide/16 v0, 0x0

    .line 143
    .line 144
    cmp-long v0, p1, v0

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    if-lez v0, :cond_6

    .line 148
    .line 149
    iget-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H:J

    .line 150
    .line 151
    sub-long/2addr v2, p1

    .line 152
    const-wide/32 p1, 0xf4240

    .line 153
    .line 154
    .line 155
    div-long/2addr v2, p1

    .line 156
    long-to-int p1, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    move p1, v1

    .line 159
    :goto_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->w0:Z

    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    iget-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-class v0, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->isPreloadWebProcess()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K:J

    .line 190
    .line 191
    sub-long/2addr v2, v6

    .line 192
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Lcom/tencent/mobileqq/webview/swift/component/n;

    .line 197
    .line 198
    invoke-direct {v3, v2, v0, p2}, Lcom/tencent/mobileqq/webview/swift/component/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 p2, 0x10

    .line 202
    .line 203
    invoke-static {v3, p2, v5, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 204
    .line 205
    .line 206
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_c

    .line 211
    .line 212
    new-instance p2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "web_before_create, cost = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, ", url = "

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 233
    .line 234
    new-array v0, v1, [Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p1, ", isFromLeba = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->s0:Z

    .line 250
    .line 251
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p1, ", hasRedDot = "

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t0:Z

    .line 261
    .line 262
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p1, ", isProgressCreate = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    sget-boolean p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 272
    .line 273
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p1, ", flag="

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->B0:I

    .line 283
    .line 284
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string/jumbo p2, "web_report"

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x4

    .line 295
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_8
    const-string/jumbo p1, "kd_load_ug_web_page"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1, v3, v4, v6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    if-eqz p2, :cond_c

    .line 306
    .line 307
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_c

    .line 312
    .line 313
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->o(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_a

    .line 326
    .line 327
    new-instance p1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo p2, "onQQBrowserResume() time = "

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string/jumbo p2, "GOTOWEB"

    .line 350
    .line 351
    .line 352
    invoke-static {p2, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide p1

    .line 359
    iput-wide p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i:J

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->q()V

    .line 363
    .line 364
    .line 365
    :cond_c
    :goto_2
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "state_back"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "state_final"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->g0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f0:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x4

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const-string/jumbo v4, "state_activity_init"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    const-string/jumbo v4, "state_activity_create"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    const-string/jumbo v4, "state_webview_create"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    const-string/jumbo v4, "state_load_url"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 97
    .line 98
    const-string/jumbo v3, "state_activity_first_line"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    const-string/jumbo v4, "state_first_screen"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    const-string/jumbo v4, "state_page_finished"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 123
    .line 124
    const/4 v3, 0x7

    .line 125
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e0:Landroid/util/SparseArray;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->g0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "setBounceRateState state="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, " mCurr="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->g0:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "SwiftBrowserStatistics"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    if-le v0, v2, :cond_5

    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->g0:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f0:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_5
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->C0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/r;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/r;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x10

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "web_stay_in_url, cost = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iget-wide v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H:J

    .line 65
    .line 66
    sub-long/2addr v2, v4

    .line 67
    const-wide/32 v4, 0xf4240

    .line 68
    .line 69
    .line 70
    div-long/2addr v2, v4

    .line 71
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ", url = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 81
    .line 82
    new-array v1, v1, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", isFromLeba = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->s0:Z

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", hasRedDot = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t0:Z

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "web_report"

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/injector/o;->m(ZLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->S0:Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i:J

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/webview/swift/injector/o;->b(ZLjava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public r(Ljava/util/HashMap;)V
    .locals 14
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
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/o;->g()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "|"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/o;->c()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/o;->k()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/o;->b()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/o;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/o;->h()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/webview/swift/v;->a(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/o;->h()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/html/o;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/mobileqq/webview/swift/v;->a(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/html/o;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    iget-object v8, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/tencent/mobileqq/webview/html/o;->f()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v6, v7, v8, v9}, Lcom/tencent/mobileqq/webview/swift/v;->a(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    sget v8, Lcom/tencent/mobileqq/webview/swift/v;->f:I

    .line 124
    .line 125
    invoke-static {v8}, Lcom/tencent/mobileqq/webview/swift/v;->b(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    iget-object v10, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/tencent/mobileqq/webview/html/o;->j()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-static {v8, v9, v10, v11}, Lcom/tencent/mobileqq/webview/swift/v;->a(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    sget v10, Lcom/tencent/mobileqq/webview/swift/v;->f:I

    .line 140
    .line 141
    invoke-static {v10}, Lcom/tencent/mobileqq/webview/swift/v;->b(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    iget-object v12, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 146
    .line 147
    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/html/o;->f()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    invoke-static {v10, v11, v12, v13}, Lcom/tencent/mobileqq/webview/swift/v;->a(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/o;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "HS_data"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J0:Lcom/tencent/mobileqq/webview/html/o;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/o;->i()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v1, 0x32

    .line 222
    .line 223
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "url"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_2

    .line 241
    .line 242
    const-string/jumbo v1, "HS_url"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_2
    return-void
.end method

.method public u(Lcom/tencent/biz/ui/TouchWebView;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "offline"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->B()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->B()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object p1
.end method
