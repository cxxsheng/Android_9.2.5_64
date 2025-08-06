.class public Lcom/tencent/rlottie/AXrLottieDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rlottie/AXrLottieDrawable$b;,
        Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;,
        Lcom/tencent/rlottie/AXrLottieDrawable$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final m0:Landroid/os/Handler;

.field private static final n0:Lcom/tencent/rlottie/decoder/DispatchQueuePool;

.field private static o0:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field private C:I

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:J

.field private volatile J:Z

.field private K:Ljava/lang/Runnable;

.field private L:Ljava/lang/Runnable;

.field private volatile M:Landroid/graphics/Bitmap;

.field private volatile N:Landroid/graphics/Bitmap;

.field private volatile P:Landroid/graphics/Bitmap;

.field private Q:Z

.field private R:Ljava/util/concurrent/CountDownLatch;

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Z

.field protected Y:F

.field protected Z:F

.field private a0:Z

.field private final b0:Landroid/graphics/Rect;

.field private volatile c0:Z

.field private final d:I

.field private volatile d0:Z

.field private final e:I

.field private volatile e0:J

.field private final f:[I

.field private f0:Lcom/tencent/rlottie/AXrLottieDrawable$c;

.field private final g0:Ljava/lang/Runnable;

.field private h:I

.field private final h0:Ljava/lang/Runnable;

.field private i:F

.field private final i0:Ljava/lang/Runnable;

.field private final j0:Ljava/lang/Runnable;

.field private final k0:Ljava/lang/Runnable;

.field private l0:Ljava/lang/String;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3a23

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x36

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->m0:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/rlottie/decoder/DispatchQueuePool;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/rlottie/decoder/DispatchQueuePool;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->n0:Lcom/tencent/rlottie/decoder/DispatchQueuePool;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rlottie/AXrLottieDrawable$b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->i:F

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->m:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->C:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->D:Z

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->E:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->G:I

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->H:Z

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Y:F

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Z:F

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->b0:Landroid/graphics/Rect;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f0:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/rlottie/AXrLottieDrawable$1;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->g0:Ljava/lang/Runnable;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable$2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/rlottie/AXrLottieDrawable$2;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->h0:Ljava/lang/Runnable;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable$3;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/rlottie/AXrLottieDrawable$3;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->i0:Ljava/lang/Runnable;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable$4;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/rlottie/AXrLottieDrawable$4;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->j0:Ljava/lang/Runnable;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable$5;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/rlottie/AXrLottieDrawable$5;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->k0:Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v0, p1, Lcom/tencent/rlottie/d;->b:I

    .line 96
    .line 97
    const/16 v2, 0xc8

    .line 98
    .line 99
    const/16 v3, -0x64

    .line 100
    .line 101
    if-ne v0, v3, :cond_1

    .line 102
    .line 103
    move v0, v2

    .line 104
    :cond_1
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 105
    .line 106
    iget v0, p1, Lcom/tencent/rlottie/d;->c:I

    .line 107
    .line 108
    if-ne v0, v3, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v2, v0

    .line 112
    :goto_0
    iput v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 113
    .line 114
    iget-boolean v0, p1, Lcom/tencent/rlottie/d;->e:Z

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->X:Z

    .line 117
    .line 118
    iget-object v0, p1, Lcom/tencent/rlottie/d;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->l0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$a;->a:[I

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/rlottie/AXrLottieDrawable$b;->j(Lcom/tencent/rlottie/AXrLottieDrawable$b;)Lcom/tencent/rlottie/AXrLottieDrawable$BuilderType;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    aget v0, v0, v4

    .line 141
    .line 142
    if-eq v0, v1, :cond_4

    .line 143
    .line 144
    if-eq v0, v2, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-static {p1}, Lcom/tencent/rlottie/AXrLottieDrawable$b;->l(Lcom/tencent/rlottie/AXrLottieDrawable$b;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-boolean v1, p1, Lcom/tencent/rlottie/d;->d:Z

    .line 152
    .line 153
    iget-boolean v2, p1, Lcom/tencent/rlottie/d;->f:Z

    .line 154
    .line 155
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->i0(Ljava/lang/String;ZZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {p1}, Lcom/tencent/rlottie/AXrLottieDrawable$b;->k(Lcom/tencent/rlottie/AXrLottieDrawable$b;)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-boolean v1, p1, Lcom/tencent/rlottie/d;->d:Z

    .line 164
    .line 165
    invoke-direct {p0, v0, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->h0(Ljava/io/File;Z)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget v0, p1, Lcom/tencent/rlottie/d;->g:I

    .line 169
    .line 170
    if-eq v0, v3, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->w0(I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget v0, p1, Lcom/tencent/rlottie/d;->h:I

    .line 176
    .line 177
    if-eq v0, v3, :cond_6

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->x0(I)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget v0, p1, Lcom/tencent/rlottie/d;->j:I

    .line 183
    .line 184
    if-eq v0, v3, :cond_7

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->p0(I)V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget v0, p1, Lcom/tencent/rlottie/d;->i:I

    .line 190
    .line 191
    if-eq v0, v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->r0(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    iget v0, p1, Lcom/tencent/rlottie/d;->m:F

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    cmpl-float v1, v0, v1

    .line 200
    .line 201
    if-lez v1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->z0(F)V

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-object v0, p1, Lcom/tencent/rlottie/d;->k:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->y0(Lcom/tencent/rlottie/AXrLottieDrawable$c;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-boolean p1, p1, Lcom/tencent/rlottie/d;->l:Z

    .line 214
    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->start()V

    .line 218
    .line 219
    .line 220
    :cond_b
    return-void
.end method

.method static synthetic A(Lcom/tencent/rlottie/AXrLottieDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->H:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic C(Lcom/tencent/rlottie/AXrLottieDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Lcom/tencent/rlottie/AXrLottieDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Lcom/tencent/rlottie/AXrLottieDrawable;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->F:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->F:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic F(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->i0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->K:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/rlottie/AXrLottieDrawable;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->K:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic I(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->U:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic K(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L(Lcom/tencent/rlottie/AXrLottieDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(Lcom/tencent/rlottie/AXrLottieDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic N(Lcom/tencent/rlottie/AXrLottieDrawable;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->K:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/rlottie/AXrLottieDrawable;->o0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->K:Ljava/lang/Runnable;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private P()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->S:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->K:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/tencent/rlottie/AXrLottieNative;->destroy(J)V

    .line 27
    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 30
    .line 31
    :cond_0
    iget-wide v3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->l0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Q:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o0()Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable$b;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/rlottie/decoder/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/rlottie/AXrLottieDrawable$b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static U(Landroid/content/Context;Ljava/io/File;)Lcom/tencent/rlottie/AXrLottieDrawable$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/rlottie/AXrLottieDrawable$b;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/rlottie/AXrLottieDrawable$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/rlottie/AXrLottieDrawable$b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic a(Lcom/tencent/rlottie/AXrLottieDrawable;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b(Lcom/tencent/rlottie/AXrLottieDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/rlottie/AXrLottieDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/tencent/rlottie/AXrLottieDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->h0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->m0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method private h0(Ljava/io/File;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/rlottie/a;->b(Landroid/content/Context;)Lcom/tencent/rlottie/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/rlottie/b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move p2, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 32
    .line 33
    iget-boolean v5, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->X:Z

    .line 34
    .line 35
    move v6, p2

    .line 36
    invoke-static/range {v1 .. v7}, Lcom/tencent/rlottie/AXrLottieNative;->create(Ljava/lang/String;II[IZZLjava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/rlottie/AXrLottieDrawable;->o0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x1

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object v1, p1

    .line 62
    invoke-direct/range {v1 .. v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 63
    .line 64
    .line 65
    sput-object p1, Lcom/tencent/rlottie/AXrLottieDrawable;->o0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 66
    .line 67
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->X:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 72
    .line 73
    aget p1, p1, v8

    .line 74
    .line 75
    const/16 p2, 0x3c

    .line 76
    .line 77
    if-ge p1, p2, :cond_2

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->X:Z

    .line 80
    .line 81
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->X:Z

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const/16 p1, 0x21

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/16 p1, 0x10

    .line 89
    .line 90
    :goto_1
    iget-object p2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 91
    .line 92
    aget p2, p2, v8

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 96
    .line 97
    div-float/2addr v0, p2

    .line 98
    float-to-int p2, v0

    .line 99
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->h:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->k0()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private i0(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p2}, Lcom/tencent/rlottie/a;->b(Landroid/content/Context;)Lcom/tencent/rlottie/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->W()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2, p1, v1}, Lcom/tencent/rlottie/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p2, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->h0(Ljava/io/File;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->W()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 28
    .line 29
    invoke-static {p1, p2, v1}, Lcom/tencent/rlottie/AXrLottieNative;->createWithJson(Ljava/lang/String;Ljava/lang/String;[I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->X:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x21

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p1, 0x10

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 45
    .line 46
    aget p2, p2, v0

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 50
    .line 51
    div-float/2addr v1, p2

    .line 52
    float-to-int p2, v1

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->h:I

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->d(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->k0()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static synthetic j()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->o0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method private j0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/tencent/rlottie/AXrLottieDrawable;)Lcom/tencent/rlottie/AXrLottieDrawable$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f0:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->R:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->M:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->P:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic n(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->g0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/rlottie/AXrLottieDrawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->P:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->g0()Z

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
    const-string/jumbo v0, "AXrLottieDrawable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "getFrame, scheduleNextGetFrame"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->S:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->T:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->U:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->n0:Lcom/tencent/rlottie/decoder/DispatchQueuePool;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->k0:Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/rlottie/decoder/DispatchQueuePool;->f(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    return v0

    .line 64
    :cond_2
    :goto_0
    return v1
.end method

.method static synthetic p(Lcom/tencent/rlottie/AXrLottieDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->P:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic q(Lcom/tencent/rlottie/AXrLottieDrawable;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/tencent/rlottie/AXrLottieDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->j0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/rlottie/AXrLottieDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic v(Lcom/tencent/rlottie/AXrLottieDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method private v0(JJJZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->M:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->P:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->M:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->J:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->A0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->U:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Q:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/rlottie/a;->c()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x42700000    # 60.0f

    .line 32
    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-gtz v1, :cond_1

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->I:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v1, 0x10

    .line 41
    .line 42
    sub-long/2addr p3, p5

    .line 43
    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    sub-long/2addr p1, p3

    .line 48
    iput-wide p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->I:J

    .line 49
    .line 50
    :goto_0
    if-eqz p7, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->V:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->U:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->V:Z

    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f0:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 65
    .line 66
    invoke-interface {p1, p0, p2}, Lcom/tencent/rlottie/AXrLottieDrawable$c;->onFrameChanged(Lcom/tencent/rlottie/AXrLottieDrawable;I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o0()Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static synthetic w(Lcom/tencent/rlottie/AXrLottieDrawable;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic x(Lcom/tencent/rlottie/AXrLottieDrawable;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic y(Lcom/tencent/rlottie/AXrLottieDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->J:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z(Lcom/tencent/rlottie/AXrLottieDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->G:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f0:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/rlottie/AXrLottieDrawable$c;->onStop(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected Q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->C:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    :goto_0
    return v0
.end method

.method protected R()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->m:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 31
    .line 32
    aget v1, v2, v1

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method protected S()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->h:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    iget v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->i:F

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    return v0
.end method

.method public W()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->l0:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public X()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 25
    .line 26
    return v0
.end method

.method public Y()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget v1, v0, v1

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    mul-float/2addr v1, v0

    .line 38
    float-to-long v0, v1

    .line 39
    return-wide v0
.end method

.method public Z()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->Q()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public a0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    return v0
.end method

.method protected b0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->X:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    :cond_1
    return v1
.end method

.method public c0(I)Lcom/tencent/rlottie/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/rlottie/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->d0(III)Lcom/tencent/rlottie/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->T:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "setAllowDecodeSingleFrame, value:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "AXrLottieDrawable"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o0()Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public d0(III)Lcom/tencent/rlottie/c;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/rlottie/c;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/rlottie/c;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/rlottie/c;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p2, p3, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-wide v4, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    move v6, p1

    .line 73
    move-object v7, v3

    .line 74
    move v8, p2

    .line 75
    move v9, p3

    .line 76
    invoke-static/range {v4 .. v10}, Lcom/tencent/rlottie/AXrLottieNative;->getFrame(JILandroid/graphics/Bitmap;III)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 p3, -0x1

    .line 81
    if-eq p2, p3, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v1, v2

    .line 85
    :goto_1
    iput-boolean v1, v0, Lcom/tencent/rlottie/c;->c:Z

    .line 86
    .line 87
    :cond_2
    iput-object v3, v0, Lcom/tencent/rlottie/c;->b:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    iput p1, v0, Lcom/tencent/rlottie/c;->a:I

    .line 90
    .line 91
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->S:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->I:J

    .line 36
    .line 37
    sub-long v0, v2, v0

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {}, Lcom/tencent/rlottie/a;->c()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x42700000    # 60.0f

    .line 48
    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->S()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, -0x6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->S()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->M:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o0()Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->M:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    int-to-long v6, v0

    .line 89
    cmp-long v1, v4, v6

    .line 90
    .line 91
    if-ltz v1, :cond_7

    .line 92
    .line 93
    :cond_4
    int-to-long v6, v0

    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v1, p0

    .line 96
    invoke-direct/range {v1 .. v8}, Lcom/tencent/rlottie/AXrLottieDrawable;->v0(JJJZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->V:Z

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->T:Z

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    int-to-long v6, v0

    .line 109
    cmp-long v1, v4, v6

    .line 110
    .line 111
    if-ltz v1, :cond_7

    .line 112
    .line 113
    :cond_6
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    int-to-long v6, v0

    .line 118
    const/4 v8, 0x1

    .line 119
    move-object v1, p0

    .line 120
    invoke-direct/range {v1 .. v8}, Lcom/tencent/rlottie/AXrLottieDrawable;->v0(JJJZ)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->M:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->a0:Z

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->b0:Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->b0:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-float v0, v0

    .line 147
    iget v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    div-float/2addr v0, v1

    .line 151
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Y:F

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->b0:Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    iget v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 161
    .line 162
    int-to-float v1, v1

    .line 163
    div-float/2addr v0, v1

    .line 164
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Z:F

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->a0:Z

    .line 168
    .line 169
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->b0:Landroid/graphics/Rect;

    .line 173
    .line 174
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 175
    .line 176
    int-to-float v1, v1

    .line 177
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 178
    .line 179
    int-to-float v0, v0

    .line 180
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 181
    .line 182
    .line 183
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Y:F

    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Z:F

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->M:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    iget v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->m0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->j0()V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_2
    return-void
.end method

.method public e0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    check-cast p1, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 37
    .line 38
    iget v2, p1, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 46
    .line 47
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->Q()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->Q()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eq v0, v2, :cond_5

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->R()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->R()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eq v0, v2, :cond_6

    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->E:I

    .line 73
    .line 74
    iget v2, p1, Lcom/tencent/rlottie/AXrLottieDrawable;->E:I

    .line 75
    .line 76
    if-eq v0, v2, :cond_7

    .line 77
    .line 78
    return v1

    .line 79
    :cond_7
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->G:I

    .line 80
    .line 81
    iget v2, p1, Lcom/tencent/rlottie/AXrLottieDrawable;->G:I

    .line 82
    .line 83
    if-eq v0, v2, :cond_8

    .line 84
    .line 85
    return v1

    .line 86
    :cond_8
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->l0:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/rlottie/AXrLottieDrawable;->l0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1
.end method

.method protected f0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->C:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public g0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 25
    .line 26
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 25
    .line 26
    return v0
.end method

.method public getMinimumHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e:I

    .line 25
    .line 26
    return v0
.end method

.method public getMinimumWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d:I

    .line 25
    .line 26
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x2

    .line 25
    return v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 25
    .line 26
    return v0
.end method

.method protected k0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    :cond_0
    return-void
.end method

.method protected m0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :cond_0
    return-object p1
.end method

.method public n0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->F:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->H:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->R()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->u0(IZZ)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->start()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->a0:Z

    .line 22
    .line 23
    return-void
.end method

.method public p0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->F:I

    .line 20
    .line 21
    if-lt v0, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->G:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->E:I

    .line 31
    .line 32
    return-void
.end method

.method public q0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->p0(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public r0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->G:I

    .line 25
    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->H:Z

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public recycle()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f0:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/rlottie/AXrLottieDrawable$c;->onRecycle()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->d0:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->O()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->K:Ljava/lang/Runnable;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/rlottie/AXrLottieNative;->destroy(J)V

    .line 56
    .line 57
    .line 58
    iput-wide v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->e0:J

    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->l0()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->S:Z

    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public s0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->t0(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f0:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/rlottie/AXrLottieDrawable$c;->onStart()V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->c0:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->H:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o0()Z

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->j0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->A0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t0(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x25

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->u0(IZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public u0(IZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x26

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-ltz p1, :cond_7

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 47
    .line 48
    aget v0, v0, v2

    .line 49
    .line 50
    if-le p1, v0, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->W:I

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->J:Z

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->U:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    :cond_2
    iget-boolean p3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Q:Z

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->P:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->N:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->Q:Z

    .line 81
    .line 82
    :cond_3
    if-nez p2, :cond_4

    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->L:Ljava/lang/Runnable;

    .line 85
    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    .line 89
    .line 90
    invoke-direct {p3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->R:Ljava/util/concurrent/CountDownLatch;

    .line 94
    .line 95
    :cond_4
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->o0()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    :try_start_0
    iget-object p2, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->R:Ljava/util/concurrent/CountDownLatch;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p2

    .line 110
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_0
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->R:Ljava/util/concurrent/CountDownLatch;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->V:Z

    .line 117
    .line 118
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/rlottie/AXrLottieDrawable;->j0()V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_2
    return-void
.end method

.method public w0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    if-le p1, v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->C:I

    .line 26
    .line 27
    return-void
.end method

.method public x0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    if-le p1, v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->m:I

    .line 30
    .line 31
    return-void
.end method

.method public y0(Lcom/tencent/rlottie/AXrLottieDrawable$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->f0:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 18
    .line 19
    return-void
.end method

.method public z0(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    cmpg-float v0, p1, v0

    .line 32
    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iput p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable;->i:F

    .line 37
    .line 38
    return-void
.end method
