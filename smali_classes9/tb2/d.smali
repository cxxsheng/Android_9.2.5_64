.class public final Ltb2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J \u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000fH\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002J\u0006\u0010\u001b\u001a\u00020\u0004J\u0006\u0010\u001c\u001a\u00020\u0004J\u0016\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000fJ\u000e\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fJ\u000e\u0010\"\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u001fJ\u0010\u0010#\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0016\u0010%\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010$R\u0016\u0010&\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010(R\u0016\u0010+\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010*R\u0016\u0010-\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010,R\u0016\u0010/\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0016\u00101\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0016\u00103\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010,R\u0016\u00105\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00104R\u0016\u00107\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0016\u00109\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00104R\u0016\u0010;\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010,R\u0016\u0010<\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010,R\u0016\u0010>\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00104R\u0016\u0010@\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00104R\u0016\u0010B\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00104R\u0014\u0010D\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010:R\u0014\u0010F\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008E\u0010:R&\u0010K\u001a\u0012\u0012\u0004\u0012\u00020\u001f0Gj\u0008\u0012\u0004\u0012\u00020\u001f`H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010O\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00104R\u0016\u0010Q\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u00104R\u0016\u0010S\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00104R\u0016\u0010U\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u00104R\u0016\u0010W\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u00104R\u0016\u0010Y\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u00104R\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006`"
    }
    d2 = {
        "Ltb2/d;",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "scene",
        "",
        "o",
        "p",
        "",
        "frameTimeNanos",
        "Ltb2/e;",
        "data",
        "d",
        "frameInterval",
        "q",
        "dropCount",
        "",
        "h",
        "",
        "num",
        "mantissa",
        "g",
        "",
        "isReportInfo",
        "k",
        "m",
        "e",
        "j",
        "n",
        "f",
        "scrollState",
        "i",
        "Lcom/tencent/mobileqq/guild/performance/report/data/a;",
        "performanceCallback",
        "c",
        "l",
        "doFrame",
        "Z",
        "mInitiated",
        "mIsStarted",
        "Landroid/view/Choreographer;",
        "Landroid/view/Choreographer;",
        "mChoreographer",
        "Ltb2/e;",
        "mDropFrameData",
        "J",
        "lastRefreshTime",
        "C",
        "mStartDropTimeNanos",
        "D",
        "lastFrameTime",
        "E",
        "frameCount",
        "F",
        "mFps",
        "G",
        "mSmoothRate",
        "H",
        "mTotalSmoothRate",
        "I",
        "mTotalPredictTimes",
        "mTotalScrollDurationMs",
        "K",
        "sRefreshRate",
        "L",
        "sVSyncIntervalNs",
        "M",
        "sVsyncIntervalMs",
        "N",
        "RANGE_COUNT",
        "P",
        "MIN_SCROLL_SCROLL_THRESHOLD",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Q",
        "Ljava/util/HashSet;",
        "mGuildDropFrameCallbacks",
        "R",
        "Ljava/lang/String;",
        "S",
        "DROP_DURATION_0",
        "T",
        "DROP_DURATION_1_2",
        "U",
        "DROP_DURATION_2_4",
        "V",
        "DROP_DURATION_4_8",
        "W",
        "DROP_DURATION_8_15",
        "X",
        "DROP_DURATION_BIGGER",
        "",
        "Y",
        "[F",
        "DROP_DURATION_ARRAY",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static C:J

.field private static D:J

.field private static E:J

.field private static F:F

.field private static G:F

.field private static H:F

.field private static I:J

.field private static J:J

.field private static K:F

.field private static L:F

.field private static M:F

.field private static final N:I

.field private static final P:I

.field private static Q:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/guild/performance/report/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static S:F

.field private static T:F

.field private static U:F

.field private static V:F

.field private static W:F

.field private static X:F

.field private static Y:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ltb2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z

.field private static f:Z

.field private static h:Landroid/view/Choreographer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static i:Ltb2/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltb2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ltb2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltb2/d;->d:Ltb2/d;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    sput v0, Ltb2/d;->N:I

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    sput v1, Ltb2/d;->P:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ltb2/d;->Q:Ljava/util/HashSet;

    .line 21
    .line 22
    const-string/jumbo v1, "default"

    .line 23
    .line 24
    .line 25
    sput-object v1, Ltb2/d;->R:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ltb2/c;

    .line 32
    .line 33
    invoke-direct {v2}, Ltb2/c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "window"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Landroid/view/WindowManager;

    .line 59
    .line 60
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sput v1, Ltb2/d;->K:F

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    cmpg-float v3, v1, v2

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    const/4 v5, 0x1

    .line 75
    if-gtz v3, :cond_0

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "init failed, device refresh rate: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v3, "GuildDropFrameCollector"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sput-boolean v5, Ltb2/d;->e:Z

    .line 103
    .line 104
    :goto_0
    sget v1, Ltb2/d;->K:F

    .line 105
    .line 106
    cmpl-float v3, v1, v2

    .line 107
    .line 108
    if-lez v3, :cond_1

    .line 109
    .line 110
    const/16 v3, 0x3e8

    .line 111
    .line 112
    int-to-float v3, v3

    .line 113
    div-float/2addr v3, v1

    .line 114
    sput v3, Ltb2/d;->M:F

    .line 115
    .line 116
    const v3, 0x3b9aca00

    .line 117
    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    div-float/2addr v3, v1

    .line 121
    sput v3, Ltb2/d;->L:F

    .line 122
    .line 123
    :cond_1
    sget v1, Ltb2/d;->M:F

    .line 124
    .line 125
    cmpl-float v2, v1, v2

    .line 126
    .line 127
    if-lez v2, :cond_2

    .line 128
    .line 129
    sput v1, Ltb2/d;->S:F

    .line 130
    .line 131
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 132
    .line 133
    mul-float/2addr v2, v1

    .line 134
    sput v2, Ltb2/d;->T:F

    .line 135
    .line 136
    const/high16 v2, 0x40400000    # 3.0f

    .line 137
    .line 138
    mul-float/2addr v2, v1

    .line 139
    sput v2, Ltb2/d;->U:F

    .line 140
    .line 141
    const/high16 v2, 0x40c00000    # 6.0f

    .line 142
    .line 143
    mul-float/2addr v2, v1

    .line 144
    sput v2, Ltb2/d;->V:F

    .line 145
    .line 146
    const/high16 v2, 0x41380000    # 11.5f

    .line 147
    .line 148
    mul-float/2addr v2, v1

    .line 149
    sput v2, Ltb2/d;->W:F

    .line 150
    .line 151
    const/high16 v2, 0x41700000    # 15.0f

    .line 152
    .line 153
    mul-float/2addr v1, v2

    .line 154
    sput v1, Ltb2/d;->X:F

    .line 155
    .line 156
    :cond_2
    new-array v1, v0, [F

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    sget v3, Ltb2/d;->S:F

    .line 160
    .line 161
    aput v3, v1, v2

    .line 162
    .line 163
    sget v2, Ltb2/d;->T:F

    .line 164
    .line 165
    aput v2, v1, v5

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    sget v3, Ltb2/d;->U:F

    .line 169
    .line 170
    aput v3, v1, v2

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    sget v3, Ltb2/d;->V:F

    .line 174
    .line 175
    aput v3, v1, v2

    .line 176
    .line 177
    sget v2, Ltb2/d;->W:F

    .line 178
    .line 179
    aput v2, v1, v4

    .line 180
    .line 181
    const/4 v2, 0x5

    .line 182
    sget v3, Ltb2/d;->X:F

    .line 183
    .line 184
    aput v3, v1, v2

    .line 185
    .line 186
    sput-object v1, Ltb2/d;->Y:[F

    .line 187
    .line 188
    new-instance v1, Ltb2/e;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Ltb2/e;-><init>(I)V

    .line 191
    .line 192
    .line 193
    sput-object v1, Ltb2/d;->i:Ltb2/e;

    .line 194
    .line 195
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Ltb2/d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ltb2/d;->h:Landroid/view/Choreographer;

    .line 6
    .line 7
    return-void
.end method

.method private final d(JLtb2/e;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ltb2/e;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    return-void

    .line 12
    :cond_0
    invoke-virtual {p3}, Ltb2/e;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-wide v0, Ltb2/d;->C:J

    .line 23
    .line 24
    invoke-virtual {p3, v0, v1}, Ltb2/e;->h(J)V

    .line 25
    .line 26
    .line 27
    sget-wide v0, Ltb2/d;->C:J

    .line 28
    .line 29
    sub-long v4, p1, v0

    .line 30
    .line 31
    sget-object v3, Ltb2/d;->i:Ltb2/e;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-wide v6, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Ltb2/d;->q(Ltb2/e;JJ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-wide v0, Ltb2/d;->D:J

    .line 40
    .line 41
    sub-long v4, p1, v0

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move-object v3, p3

    .line 45
    move-wide v6, p1

    .line 46
    invoke-direct/range {v2 .. v7}, Ltb2/d;->q(Ltb2/e;JJ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sput-wide p1, Ltb2/d;->D:J

    .line 50
    .line 51
    return-void
.end method

.method private final e(Ltb2/e;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ltb2/e;->a()[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move v6, v4

    .line 10
    move v7, v6

    .line 11
    move-wide v4, v2

    .line 12
    :goto_0
    if-ge v6, v1, :cond_0

    .line 13
    .line 14
    aget-wide v8, v0, v6

    .line 15
    .line 16
    add-int/lit8 v10, v7, 0x1

    .line 17
    .line 18
    long-to-float v11, v8

    .line 19
    sget-object v12, Ltb2/d;->Y:[F

    .line 20
    .line 21
    aget v7, v12, v7

    .line 22
    .line 23
    mul-float/2addr v11, v7

    .line 24
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    add-long/2addr v4, v11

    .line 29
    add-long/2addr v2, v8

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    move v7, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    long-to-float v0, v2

    .line 35
    sget v1, Ltb2/d;->M:F

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p1, v4, v5}, Ltb2/e;->k(J)V

    .line 43
    .line 44
    .line 45
    long-to-float p1, v0

    .line 46
    const/high16 v2, 0x42c80000    # 100.0f

    .line 47
    .line 48
    mul-float/2addr p1, v2

    .line 49
    long-to-float v3, v4

    .line 50
    div-float/2addr p1, v3

    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-direct {p0, p1, v3}, Ltb2/d;->g(FI)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sput p1, Ltb2/d;->G:F

    .line 58
    .line 59
    sget-wide v6, Ltb2/d;->I:J

    .line 60
    .line 61
    add-long/2addr v6, v0

    .line 62
    sput-wide v6, Ltb2/d;->I:J

    .line 63
    .line 64
    sget-wide v0, Ltb2/d;->J:J

    .line 65
    .line 66
    add-long/2addr v0, v4

    .line 67
    sput-wide v0, Ltb2/d;->J:J

    .line 68
    .line 69
    long-to-float p1, v6

    .line 70
    mul-float/2addr p1, v2

    .line 71
    long-to-float v0, v0

    .line 72
    div-float/2addr p1, v0

    .line 73
    invoke-direct {p0, p1, v3}, Ltb2/d;->g(FI)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sput p1, Ltb2/d;->H:F

    .line 78
    .line 79
    return-void
.end method

.method private final g(FI)F
    .locals 0

    .line 1
    int-to-float p2, p2

    .line 2
    mul-float/2addr p1, p2

    .line 3
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    div-float/2addr p1, p2

    .line 9
    return p1
.end method

.method private final h(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-wide/16 v0, 0x4

    .line 18
    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    if-gtz v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-wide/16 v0, 0x8

    .line 26
    .line 27
    cmp-long v0, p1, v0

    .line 28
    .line 29
    if-gtz v0, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-wide/16 v0, 0xf

    .line 34
    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-gtz p1, :cond_4

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const/4 p1, 0x5

    .line 42
    :goto_0
    return p1
.end method

.method private final j()Z
    .locals 3

    .line 1
    sget-boolean v0, Ltb2/d;->e:Z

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
    invoke-static {}, Ltb2/q;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v0, Ltb2/o;->a:Ltb2/o;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltb2/o;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ltb2/o;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method private final k(Z)V
    .locals 40

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v2, Ltb2/d;->F:F

    .line 6
    .line 7
    sget v3, Ltb2/d;->K:F

    .line 8
    .line 9
    sget v4, Ltb2/d;->G:F

    .line 10
    .line 11
    sget-object v10, Lcom/tencent/mobileqq/guild/performance/report/data/InfoType;->DROP_FRAME_INFO:Lcom/tencent/mobileqq/guild/performance/report/data/InfoType;

    .line 12
    .line 13
    sget-object v9, Ltb2/d;->R:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v20, Lcom/tencent/mobileqq/guild/performance/report/data/b;

    .line 16
    .line 17
    move-object/from16 v1, v20

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const-wide/16 v14, 0x0

    .line 27
    .line 28
    const-wide/16 v16, 0x0

    .line 29
    .line 30
    const/16 v18, 0x3e78

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    invoke-direct/range {v1 .. v19}, Lcom/tencent/mobileqq/guild/performance/report/data/b;-><init>(FFFFFFFLjava/lang/String;Lcom/tencent/mobileqq/guild/performance/report/data/InfoType;ZZLjava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v20, Lcom/tencent/mobileqq/guild/performance/report/data/b;

    .line 39
    .line 40
    move-object/from16 v21, v20

    .line 41
    .line 42
    sget v22, Ltb2/d;->F:F

    .line 43
    .line 44
    sget v23, Ltb2/d;->G:F

    .line 45
    .line 46
    sget v24, Ltb2/d;->H:F

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    const/16 v31, 0x0

    .line 61
    .line 62
    const/16 v32, 0x0

    .line 63
    .line 64
    const/16 v33, 0x0

    .line 65
    .line 66
    const-wide/16 v34, 0x0

    .line 67
    .line 68
    const-wide/16 v36, 0x0

    .line 69
    .line 70
    const/16 v38, 0x3ff8

    .line 71
    .line 72
    const/16 v39, 0x0

    .line 73
    .line 74
    invoke-direct/range {v21 .. v39}, Lcom/tencent/mobileqq/guild/performance/report/data/b;-><init>(FFFFFFFLjava/lang/String;Lcom/tencent/mobileqq/guild/performance/report/data/InfoType;ZZLjava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v1, v20

    .line 78
    .line 79
    :goto_0
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v2, Ltb2/d;->Q:Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/mobileqq/guild/performance/report/data/a;

    .line 98
    .line 99
    invoke-interface {v3, v1, v0}, Lcom/tencent/mobileqq/guild/performance/report/data/a;->a(Lcom/tencent/mobileqq/guild/performance/report/data/b;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    return-void
.end method

.method private final m()V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, Ltb2/d;->i:Ltb2/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltb2/e;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Ltb2/d;->i:Ltb2/e;

    .line 10
    .line 11
    invoke-virtual {v3}, Ltb2/e;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object v2, Ltb2/d;->R:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "aio_msg_list"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Ltb2/d;->i:Ltb2/e;

    .line 35
    .line 36
    invoke-virtual {v2}, Ltb2/e;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v2, v6, v4

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    const-wide/16 v6, 0x1f4

    .line 45
    .line 46
    cmp-long v0, v0, v6

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Ltb2/d;->i:Ltb2/e;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ltb2/d;->e(Ltb2/e;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v3}, Ltb2/d;->k(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v2, Ltb2/d;->i:Ltb2/e;

    .line 60
    .line 61
    invoke-virtual {v2}, Ltb2/e;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v2, v6, v4

    .line 66
    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    sget v2, Ltb2/d;->P:I

    .line 70
    .line 71
    int-to-long v6, v2

    .line 72
    cmp-long v0, v0, v6

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Ltb2/d;->i:Ltb2/e;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ltb2/d;->e(Ltb2/e;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v3}, Ltb2/d;->k(Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    sget-object v0, Ltb2/d;->i:Ltb2/e;

    .line 85
    .line 86
    invoke-virtual {v0}, Ltb2/e;->f()V

    .line 87
    .line 88
    .line 89
    sput-wide v4, Ltb2/d;->C:J

    .line 90
    .line 91
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ltb2/d;->h:Landroid/view/Choreographer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Ltb2/d;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ltb2/d;->n()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Ltb2/d;->C:J

    .line 18
    .line 19
    sget-object v0, Ltb2/d;->R:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "aio_msg_list"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    sput-wide v0, Ltb2/d;->m:J

    .line 33
    .line 34
    sput-wide v0, Ltb2/d;->E:J

    .line 35
    .line 36
    :cond_2
    sget-object v0, Ltb2/d;->i:Ltb2/e;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ltb2/e;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Ltb2/d;->R:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltb2/d;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Ltb2/e;JJ)V
    .locals 4

    .line 1
    long-to-float p2, p2

    .line 2
    sget p3, Ltb2/d;->L:F

    .line 3
    .line 4
    sub-float/2addr p2, p3

    .line 5
    div-float/2addr p2, p3

    .line 6
    float-to-long p2, p2

    .line 7
    invoke-direct {p0, p2, p3}, Ltb2/d;->h(J)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Ltb2/e;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-virtual {p1, v0, v1}, Ltb2/e;->i(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ltb2/e;->a()[J

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    aget-wide v0, p3, p2

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    aput-wide v0, p3, p2

    .line 29
    .line 30
    invoke-virtual {p1, p4, p5}, Ltb2/e;->g(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/performance/report/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "performanceCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ltb2/d;->Q:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doFrame(J)V
    .locals 8

    .line 1
    sget-boolean v0, Ltb2/d;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ltb2/d;->i:Ltb2/e;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0}, Ltb2/d;->d(JLtb2/e;)V

    .line 9
    .line 10
    .line 11
    sget-wide v0, Ltb2/d;->m:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    sput-wide p1, Ltb2/d;->m:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    sget-wide v4, Ltb2/d;->m:J

    .line 25
    .line 26
    sub-long v4, p1, v4

    .line 27
    .line 28
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-wide v4, Ltb2/d;->E:J

    .line 33
    .line 34
    const-wide/16 v6, 0x1

    .line 35
    .line 36
    add-long/2addr v4, v6

    .line 37
    sput-wide v4, Ltb2/d;->E:J

    .line 38
    .line 39
    const-wide/16 v6, 0x1f4

    .line 40
    .line 41
    cmp-long v6, v0, v6

    .line 42
    .line 43
    if-lez v6, :cond_2

    .line 44
    .line 45
    long-to-float v4, v4

    .line 46
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 47
    .line 48
    mul-float/2addr v4, v5

    .line 49
    long-to-float v0, v0

    .line 50
    div-float/2addr v4, v0

    .line 51
    sput-wide v2, Ltb2/d;->E:J

    .line 52
    .line 53
    const/16 v0, 0x64

    .line 54
    .line 55
    invoke-direct {p0, v4, v0}, Ltb2/d;->g(FI)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Ltb2/d;->F:F

    .line 60
    .line 61
    sput-wide p1, Ltb2/d;->m:J

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-direct {p0, p1}, Ltb2/d;->k(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    sget-object p1, Ltb2/d;->h:Landroid/view/Choreographer;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Ltb2/d;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ltb2/d;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Ltb2/d;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0}, Ltb2/d;->p()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final l(Lcom/tencent/mobileqq/guild/performance/report/data/a;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/performance/report/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "performanceCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ltb2/d;->Q:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Ltb2/d;->f:Z

    .line 3
    .line 4
    sget-object v0, Ltb2/d;->h:Landroid/view/Choreographer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
