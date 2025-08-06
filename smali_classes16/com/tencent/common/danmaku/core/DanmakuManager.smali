.class public Lcom/tencent/common/danmaku/core/DanmakuManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/common/danmaku/render/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/common/danmaku/core/DanmakuManager$d;,
        Lcom/tencent/common/danmaku/core/DanmakuManager$DanmakuComparator;,
        Lcom/tencent/common/danmaku/core/DanmakuManager$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static g0:Ljava/lang/String;

.field private static final h0:Ljava/text/DecimalFormat;

.field private static final i0:Ljava/text/DecimalFormat;

.field private static j0:I

.field private static k0:I

.field private static l0:J


# instance fields
.field private final C:Landroid/os/Handler;

.field protected final D:Lcom/tencent/common/danmaku/render/g;

.field private final E:Lcom/tencent/common/danmaku/core/c;

.field private final F:Lcom/tencent/common/danmaku/core/d;

.field private final G:Lcom/tencent/common/danmaku/core/b;

.field private final H:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;

.field private final I:Lcom/tencent/common/danmaku/tool/f;

.field protected J:Lcom/tencent/common/danmaku/tool/c;

.field private K:J

.field private L:J

.field protected M:Z

.field protected volatile N:Z

.field private P:J

.field private Q:J

.field private R:J

.field private S:I

.field private T:I

.field private U:J

.field protected V:J

.field protected W:J

.field protected X:Lcom/tencent/common/danmaku/inject/b;

.field protected final Y:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/common/danmaku/tool/h;",
            ">;"
        }
    .end annotation
.end field

.field protected final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;"
        }
    .end annotation
.end field

.field protected final a0:Lcom/tencent/common/danmaku/core/a;

.field protected volatile b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

.field private c0:Lcom/tencent/common/danmaku/core/DanmakuManager$d;

.field public d:Ljava/lang/String;

.field private d0:Landroid/view/Choreographer;

.field private volatile e:Z

.field private e0:Landroid/view/Choreographer$FrameCallback;

.field private volatile f:Z

.field f0:Landroid/view/Choreographer$FrameCallback;

.field private volatile h:Z

.field private i:Landroid/os/Handler;

.field private m:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x26d3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x33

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
    new-instance v0, Ljava/text/DecimalFormat;

    .line 24
    .line 25
    const-string/jumbo v1, "00.00"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h0:Ljava/text/DecimalFormat;

    .line 32
    .line 33
    new-instance v0, Ljava/text/DecimalFormat;

    .line 34
    .line 35
    const-string/jumbo v1, "00"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i0:Ljava/text/DecimalFormat;

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    sput v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->j0:I

    .line 46
    .line 47
    const/16 v0, 0x3c

    .line 48
    .line 49
    sput v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->k0:I

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    sput-wide v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->l0:J

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/common/danmaku/inject/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "DanmakuManager"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->C:Landroid/os/Handler;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->N:Z

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Y:Ljava/util/Queue;

    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z:Ljava/util/List;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/common/danmaku/core/DanmakuManager$d;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p0, v1}, Lcom/tencent/common/danmaku/core/DanmakuManager$d;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;Lcom/tencent/common/danmaku/core/DanmakuManager$1;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->c0:Lcom/tencent/common/danmaku/core/DanmakuManager$d;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/common/danmaku/render/c;->a(Landroid/view/View;)Lcom/tencent/common/danmaku/render/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lcom/tencent/common/danmaku/render/g;->a(Lcom/tencent/common/danmaku/render/g$a;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p0}, Lcom/tencent/common/danmaku/render/g;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    new-instance p1, Lcom/tencent/common/danmaku/tool/f;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/tencent/common/danmaku/tool/f;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->I:Lcom/tencent/common/danmaku/tool/f;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/common/danmaku/tool/c;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/common/danmaku/tool/c;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/common/danmaku/core/b;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/common/danmaku/core/b;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->G:Lcom/tencent/common/danmaku/core/b;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;

    .line 112
    .line 113
    invoke-direct {v0, p2}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->H:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/common/danmaku/core/DanmakuManager$DanmakuComparator;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager$DanmakuComparator;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/tencent/common/danmaku/core/c;

    .line 124
    .line 125
    invoke-direct {v1, p1, v0}, Lcom/tencent/common/danmaku/core/c;-><init>(Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/core/DanmakuManager$DanmakuComparator;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->E:Lcom/tencent/common/danmaku/core/c;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/inject/b;->m()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v1, p1}, Lcom/tencent/common/danmaku/core/c;->h(I)V

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Lcom/tencent/common/danmaku/b;->c()Landroid/view/WindowManager;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    float-to-int p1, p1

    .line 158
    sput p1, Lcom/tencent/common/danmaku/core/DanmakuManager;->k0:I

    .line 159
    .line 160
    const/16 v1, 0x3e8

    .line 161
    .line 162
    div-int/2addr v1, p1

    .line 163
    sput v1, Lcom/tencent/common/danmaku/core/DanmakuManager;->j0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    const/16 p1, 0x3c

    .line 167
    .line 168
    sput p1, Lcom/tencent/common/danmaku/core/DanmakuManager;->k0:I

    .line 169
    .line 170
    const/16 p1, 0x10

    .line 171
    .line 172
    sput p1, Lcom/tencent/common/danmaku/core/DanmakuManager;->j0:I

    .line 173
    .line 174
    :goto_0
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->G:Lcom/tencent/common/danmaku/core/b;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->I:Lcom/tencent/common/danmaku/tool/f;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 179
    .line 180
    invoke-static {p2, p1, v0, v1, v2}, Lcom/tencent/common/danmaku/core/a;->j(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)Lcom/tencent/common/danmaku/core/a;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 185
    .line 186
    new-instance p1, Lcom/tencent/common/danmaku/core/d;

    .line 187
    .line 188
    invoke-direct {p1, p2}, Lcom/tencent/common/danmaku/core/d;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->F:Lcom/tencent/common/danmaku/core/d;

    .line 192
    .line 193
    return-void
.end method

.method private B(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/common/danmaku/render/g;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/common/danmaku/render/g;->unlock()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private C(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->C:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/common/danmaku/core/DanmakuManager$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$1;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method private C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->I:Lcom/tencent/common/danmaku/tool/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->I()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/danmaku/tool/f;->b(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/tool/c;->d()J

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "updateFrame:currentTime:"

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const-string/jumbo v3, ",lastInterval:"

    .line 46
    .line 47
    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/common/danmaku/tool/c;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private D()V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/common/danmaku/core/DanmakuManager$4;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$4;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private E0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 10
    .line 11
    instance-of v0, v0, Lcom/tencent/common/danmaku/render/i;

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
    return v0
.end method

.method private F()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->X()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    const-string/jumbo v5, "lockCanvasv"

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 28
    .line 29
    invoke-interface {v5}, Lcom/tencent/common/danmaku/render/g;->lockCanvas()Landroid/graphics/Canvas;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const-string/jumbo v5, "clearCanvas"

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/common/danmaku/util/d;->a(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "window draw"

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->I:Lcom/tencent/common/danmaku/tool/f;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/common/danmaku/tool/f;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-virtual {v5, v4, v6, v7}, Lcom/tencent/common/danmaku/core/a;->d(Landroid/graphics/Canvas;J)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    .line 69
    .line 70
    :cond_1
    :try_start_1
    const-string/jumbo v5, "dealUnLock"

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->C(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v5, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 89
    .line 90
    invoke-interface {v5}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    :try_start_2
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v5

    .line 107
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :try_start_3
    throw v5

    .line 109
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :catchall_1
    move-exception v5

    .line 115
    const-string/jumbo v6, "surface_lock"

    .line 116
    .line 117
    .line 118
    new-array v3, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v7, "unlockCanvas exception "

    .line 121
    .line 122
    .line 123
    aput-object v7, v3, v2

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v3, v1

    .line 134
    .line 135
    aput-object v5, v3, v0

    .line 136
    .line 137
    invoke-static {v6, v3}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_2
    move-exception v5

    .line 142
    :try_start_4
    const-string/jumbo v6, "surface_lock"

    .line 143
    .line 144
    .line 145
    new-array v7, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v8, "draw exception "

    .line 148
    .line 149
    .line 150
    aput-object v8, v7, v2

    .line 151
    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    const-string/jumbo v8, "null"

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :goto_1
    aput-object v8, v7, v1

    .line 167
    .line 168
    aput-object v5, v7, v0

    .line 169
    .line 170
    invoke-static {v6, v7}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 171
    .line 172
    .line 173
    :try_start_5
    const-string/jumbo v5, "dealUnLock"

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->C(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget-object v5, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 192
    .line 193
    invoke-interface {v5}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B(Landroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 204
    :try_start_6
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B(Landroid/graphics/Canvas;)V

    .line 205
    .line 206
    .line 207
    monitor-exit p0

    .line 208
    goto :goto_2

    .line 209
    :catchall_3
    move-exception v5

    .line 210
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 211
    :try_start_7
    throw v5

    .line 212
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catchall_4
    move-exception v5

    .line 217
    const-string/jumbo v6, "surface_lock"

    .line 218
    .line 219
    .line 220
    new-array v3, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    const-string/jumbo v7, "unlockCanvas exception "

    .line 223
    .line 224
    .line 225
    aput-object v7, v3, v2

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    aput-object v2, v3, v1

    .line 236
    .line 237
    aput-object v5, v3, v0

    .line 238
    .line 239
    invoke-static {v6, v3}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void

    .line 243
    :catchall_5
    move-exception v5

    .line 244
    :try_start_8
    const-string/jumbo v6, "dealUnLock"

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz v4, :cond_b

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_a

    .line 257
    .line 258
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 259
    .line 260
    invoke-interface {v6}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_9

    .line 265
    .line 266
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B(Landroid/graphics/Canvas;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 271
    :try_start_9
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    monitor-exit p0

    .line 275
    goto :goto_4

    .line 276
    :catchall_6
    move-exception v6

    .line 277
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 278
    :try_start_a
    throw v6

    .line 279
    :cond_a
    invoke-direct {p0, v4}, Lcom/tencent/common/danmaku/core/DanmakuManager;->C(Landroid/graphics/Canvas;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :catchall_7
    move-exception v6

    .line 287
    const-string/jumbo v7, "surface_lock"

    .line 288
    .line 289
    .line 290
    new-array v3, v3, [Ljava/lang/Object;

    .line 291
    .line 292
    const-string/jumbo v8, "unlockCanvas exception "

    .line 293
    .line 294
    .line 295
    aput-object v8, v3, v2

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    aput-object v2, v3, v1

    .line 306
    .line 307
    aput-object v6, v3, v0

    .line 308
    .line 309
    invoke-static {v7, v3}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_5
    throw v5
.end method

.method public static J()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->j0:I

    .line 2
    .line 3
    return v0
.end method

.method private L()V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f0:Landroid/view/Choreographer$FrameCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/common/danmaku/core/DanmakuManager$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$b;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f0:Landroid/view/Choreographer$FrameCallback;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private M()V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e0:Landroid/view/Choreographer$FrameCallback;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/common/danmaku/core/DanmakuManager$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$2;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e0:Landroid/view/Choreographer$FrameCallback;

    .line 21
    .line 22
    :cond_1
    monitor-enter p0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B0()V

    .line 24
    .line 25
    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e0:Landroid/view/Choreographer$FrameCallback;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method private N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "handleClear()"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/a;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->E:Lcom/tencent/common/danmaku/core/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/c;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    const-string/jumbo v0, "surface_lock"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "handleClearDrawingCache"

    .line 9
    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    monitor-enter p0

    .line 39
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->y()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method private P()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Y:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Y:Ljava/util/Queue;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/common/danmaku/tool/h;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lcom/tencent/common/danmaku/core/a;->k(Lcom/tencent/common/danmaku/tool/h;)Lcom/tencent/common/danmaku/data/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    if-lt v4, v5, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "handleClick:"

    .line 39
    .line 40
    .line 41
    aput-object v6, v5, v1

    .line 42
    .line 43
    aput-object v0, v5, v2

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const-string/jumbo v7, ",currentTime:"

    .line 47
    .line 48
    .line 49
    aput-object v7, v5, v6

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x3

    .line 60
    aput-object v6, v5, v7

    .line 61
    .line 62
    invoke-static {v4, v5}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lcom/tencent/common/danmaku/b;->getHandler()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Lcom/tencent/common/danmaku/core/DanmakuManager$5;

    .line 78
    .line 79
    invoke-direct {v5, p0, v3, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager$5;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/tool/h;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 87
    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v3, "message click"

    .line 91
    .line 92
    .line 93
    aput-object v3, v2, v1

    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private Q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "handleConfigChanged()"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/a;->n()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->E:Lcom/tencent/common/danmaku/core/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/c;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "message config changed"

    .line 30
    .line 31
    .line 32
    aput-object v2, v1, v4

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private R()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "handlePause()"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q0()V

    .line 16
    .line 17
    .line 18
    iput-boolean v4, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->I:Lcom/tencent/common/danmaku/tool/f;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/tool/f;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    :goto_0
    iput-wide v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 42
    .line 43
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    if-lt v0, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    new-array v5, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v6, "message pause:mPausedTime:"

    .line 54
    .line 55
    .line 56
    aput-object v6, v5, v4

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v5, v1

    .line 63
    .line 64
    invoke-static {v0, v5}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "handleQuit()"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->E:Lcom/tencent/common/danmaku/core/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/c;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->G:Lcom/tencent/common/danmaku/core/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/b;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 33
    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v2, "message quit"

    .line 37
    .line 38
    .line 39
    aput-object v2, v1, v4

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private U()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "handleResume()"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f:Z

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x5

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iget-wide v9, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 28
    .line 29
    sub-long v9, v7, v9

    .line 30
    .line 31
    iput-wide v9, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->K:J

    .line 32
    .line 33
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 34
    .line 35
    if-lt v0, v6, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v11, 0x6

    .line 40
    new-array v11, v11, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v12, "handleResume, mBaseTime = "

    .line 43
    .line 44
    .line 45
    aput-object v12, v11, v4

    .line 46
    .line 47
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    aput-object v9, v11, v1

    .line 52
    .line 53
    const-string/jumbo v9, ", currentTime = "

    .line 54
    .line 55
    .line 56
    aput-object v9, v11, v3

    .line 57
    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v11, v2

    .line 63
    .line 64
    const-string/jumbo v7, ", mPauseTime = "

    .line 65
    .line 66
    .line 67
    aput-object v7, v11, v5

    .line 68
    .line 69
    iget-wide v7, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 70
    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    aput-object v7, v11, v6

    .line 76
    .line 77
    invoke-static {v0, v11}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f:Z

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    sput-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->g0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->t0()V

    .line 86
    .line 87
    .line 88
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 89
    .line 90
    if-lt v0, v6, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 93
    .line 94
    new-array v5, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v6, "message resume:mPausedTime:"

    .line 97
    .line 98
    .line 99
    aput-object v6, v5, v4

    .line 100
    .line 101
    iget-wide v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 102
    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    aput-object v4, v5, v1

    .line 108
    .line 109
    const-string/jumbo v1, ",mBaseTime:"

    .line 110
    .line 111
    .line 112
    aput-object v1, v5, v3

    .line 113
    .line 114
    iget-wide v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->K:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    aput-object v1, v5, v2

    .line 121
    .line 122
    invoke-static {v0, v5}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method private W(Landroid/os/Message;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->M:Z

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iput-wide v4, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-wide v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 23
    .line 24
    :goto_0
    iput v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->S:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->T:I

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->U:J

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/tool/c;->c()V

    .line 33
    .line 34
    .line 35
    sget p1, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-lt p1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "message start:startTime:"

    .line 46
    .line 47
    .line 48
    aput-object v3, v2, v0

    .line 49
    .line 50
    iget-wide v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v2, v1

    .line 57
    .line 58
    invoke-static {p1, v2}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private a0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v2

    .line 28
    :goto_1
    return v1
.end method

.method private d0()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v5, "isPrepared() = "

    .line 25
    .line 26
    .line 27
    aput-object v5, v4, v2

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v4, v1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const-string/jumbo v2, ", mIsSurfaceCreated = "

    .line 37
    .line 38
    .line 39
    aput-object v2, v4, v1

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x3

    .line 48
    aput-object v1, v4, v2

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const-string/jumbo v2, ", mIsQuited = "

    .line 52
    .line 53
    .line 54
    aput-object v2, v4, v1

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x5

    .line 63
    aput-object v1, v4, v2

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    const-string/jumbo v2, ", mIsPlaying = "

    .line 67
    .line 68
    .line 69
    aput-object v2, v4, v1

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x7

    .line 78
    aput-object v1, v4, v2

    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return v0
.end method

.method static synthetic e(Lcom/tencent/common/danmaku/core/DanmakuManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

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
    return v0
.end method

.method static synthetic g(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/common/danmaku/render/h;

    .line 4
    .line 5
    return v0
.end method

.method static synthetic h(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/a;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic i(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/common/danmaku/data/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/common/danmaku/inject/b;->g(Lcom/tencent/common/danmaku/data/a;)Lcom/tencent/common/danmaku/render/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/common/danmaku/render/a;->g(Lcom/tencent/common/danmaku/data/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->F:Lcom/tencent/common/danmaku/core/d;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/common/danmaku/core/d;->c(Lcom/tencent/common/danmaku/data/a;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/tencent/common/danmaku/core/DanmakuManager;)Lcom/tencent/common/danmaku/core/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->E:Lcom/tencent/common/danmaku/core/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/common/danmaku/core/DanmakuManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/common/danmaku/util/c;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic n(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/core/a;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/a;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/common/danmaku/data/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/data/a;->m()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v3}, Lcom/tencent/common/danmaku/data/a;->i0(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/data/a;->f()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->G:Lcom/tencent/common/danmaku/core/b;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/common/danmaku/core/b;->e(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/common/danmaku/core/DanmakuManager$e;->b(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->j0(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic o(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/tencent/common/danmaku/core/DanmakuManager;)Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/common/danmaku/render/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/render/a;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method static synthetic q(Lcom/tencent/common/danmaku/core/DanmakuManager;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->W(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "removeUpdateMessage()"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e0:Landroid/view/Choreographer$FrameCallback;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method static synthetic r(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "resumeUpdateMessage()"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->u0(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private u0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private w0(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private x()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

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
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->c0:Lcom/tencent/common/danmaku/core/DanmakuManager$d;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "DanmakuDrawThreadPriority_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-wide v3, Lcom/tencent/common/danmaku/core/DanmakuManager;->l0:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-wide v3, Lcom/tencent/common/danmaku/core/DanmakuManager;->l0:J

    .line 58
    .line 59
    const-wide/16 v5, 0x1

    .line 60
    .line 61
    add-long/2addr v3, v5

    .line 62
    sput-wide v3, Lcom/tencent/common/danmaku/core/DanmakuManager;->l0:J

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/common/danmaku/inject/b;->o()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v3, v2, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/common/danmaku/util/b;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/tencent/common/danmaku/util/b;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroid/os/Handler;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->c0:Lcom/tencent/common/danmaku/core/DanmakuManager$d;

    .line 99
    .line 100
    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    new-array v3, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v4, "create thread, id="

    .line 111
    .line 112
    .line 113
    aput-object v4, v3, v0

    .line 114
    .line 115
    sget-wide v4, Lcom/tencent/common/danmaku/core/DanmakuManager;->l0:J

    .line 116
    .line 117
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v3, v1

    .line 122
    .line 123
    const-string/jumbo v4, ", pid="

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    aput-object v4, v3, v5

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->m:Landroid/os/HandlerThread;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v5, 0x3

    .line 140
    aput-object v4, v3, v5

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v2

    .line 147
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 148
    .line 149
    new-array v1, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v2, v1, v0

    .line 152
    .line 153
    invoke-static {v3, v1}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_1
    return-void
.end method

.method private y()V
    .locals 11

    .line 1
    const-string/jumbo v0, "clearDrawing unlockCanvas "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clearDrawing unlockCanvasAndPost exception: "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "surface_lock"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    :try_start_0
    iget-object v8, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 16
    .line 17
    invoke-interface {v8}, Lcom/tencent/common/danmaku/render/g;->lockCanvas()Landroid/graphics/Canvas;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    invoke-static {v7}, Lcom/tencent/common/danmaku/util/d;->a(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    new-array v8, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v9, "clearDrawing lockCanvas "

    .line 29
    .line 30
    .line 31
    aput-object v9, v8, v6

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    aput-object v9, v8, v4

    .line 42
    .line 43
    invoke-static {v2, v8}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v7, :cond_1

    .line 47
    .line 48
    :try_start_1
    iget-object v8, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 49
    .line 50
    invoke-interface {v8, v7}, Lcom/tencent/common/danmaku/render/g;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    new-array v8, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v8, v6

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, v8, v4

    .line 66
    .line 67
    invoke-static {v2, v8}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v1, v3, v6

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aput-object v1, v3, v4

    .line 85
    .line 86
    aput-object v0, v3, v5

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->getHandler()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/tencent/common/danmaku/core/DanmakuManager$6;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$6;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :catchall_1
    move-exception v8

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    :try_start_2
    new-array v9, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v10, "clearDrawing lockCanvas exception: "

    .line 116
    .line 117
    .line 118
    aput-object v10, v9, v6

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    aput-object v10, v9, v4

    .line 129
    .line 130
    aput-object v8, v9, v5

    .line 131
    .line 132
    invoke-static {v2, v9}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_2
    move-exception v8

    .line 137
    :try_start_3
    iget-object v9, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 138
    .line 139
    invoke-interface {v9, v7}, Lcom/tencent/common/danmaku/render/g;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    new-array v9, v5, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v0, v9, v6

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    aput-object v0, v9, v4

    .line 155
    .line 156
    invoke-static {v2, v9}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    new-array v3, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v1, v3, v6

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aput-object v1, v3, v4

    .line 174
    .line 175
    aput-object v0, v3, v5

    .line 176
    .line 177
    invoke-static {v2, v3}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->getHandler()Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lcom/tencent/common/danmaku/core/DanmakuManager$6;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$6;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    throw v8

    .line 201
    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    .line 202
    .line 203
    :try_start_4
    iget-object v8, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 204
    .line 205
    invoke-interface {v8, v7}, Lcom/tencent/common/danmaku/render/g;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 206
    .line 207
    .line 208
    new-array v8, v5, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v0, v8, v6

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v8, v4

    .line 221
    .line 222
    invoke-static {v2, v8}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_4
    move-exception v0

    .line 227
    new-array v3, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v1, v3, v6

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    aput-object v1, v3, v4

    .line 240
    .line 241
    aput-object v0, v3, v5

    .line 242
    .line 243
    invoke-static {v2, v3}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_3
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->getHandler()Landroid/os/Handler;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lcom/tencent/common/danmaku/core/DanmakuManager$6;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$6;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    .line 265
    .line 266
    return-void
.end method


# virtual methods
.method public A(ILjava/lang/Object;)Lcom/tencent/common/danmaku/data/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/common/danmaku/data/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->F:Lcom/tencent/common/danmaku/core/d;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/common/danmaku/core/d;->a(ILjava/lang/Object;)Lcom/tencent/common/danmaku/data/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public A0(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "start() time = "

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->x()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput v3, v0, Landroid/os/Message;->what:I

    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->v0(Landroid/os/Message;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected B0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "updateFrame"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "updateTime"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->C0()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "clearDrawing"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->M:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/a;->c()V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->M:Z

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    if-lt v0, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iput-wide v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->P:J

    .line 66
    .line 67
    :cond_2
    const-string/jumbo v0, "uploadDanmaku"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->D0()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 77
    .line 78
    .line 79
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 80
    .line 81
    if-lt v0, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iput-wide v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Q:J

    .line 88
    .line 89
    :cond_3
    const-string/jumbo v0, "layout"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->h0()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 99
    .line 100
    .line 101
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 102
    .line 103
    if-lt v0, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iput-wide v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->R:J

    .line 110
    .line 111
    :cond_4
    const-string/jumbo v0, "draw"

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->c0()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->F()V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->n0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    new-array v3, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    aput-object v4, v3, v1

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    aput-object v0, v3, v1

    .line 151
    .line 152
    invoke-static {v2, v3}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method protected D0()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->E:Lcom/tencent/common/danmaku/core/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/c;->d()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x3

    .line 29
    if-lt v1, v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-array v7, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v8, "new danmaku to draw:"

    .line 42
    .line 43
    .line 44
    aput-object v8, v7, v3

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v7, v2

    .line 51
    .line 52
    invoke-static {v6, v7}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/common/danmaku/data/a;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->I:Lcom/tencent/common/danmaku/tool/f;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/tencent/common/danmaku/tool/f;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v1, v6, v7}, Lcom/tencent/common/danmaku/data/a;->V(J)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    sget v6, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 87
    .line 88
    if-lt v6, v5, :cond_2

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 91
    .line 92
    new-array v7, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v8, "before measure "

    .line 95
    .line 96
    .line 97
    aput-object v8, v7, v3

    .line 98
    .line 99
    aput-object v1, v7, v2

    .line 100
    .line 101
    const-string/jumbo v8, " is out side"

    .line 102
    .line 103
    .line 104
    aput-object v8, v7, v4

    .line 105
    .line 106
    invoke-static {v6, v7}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Z:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget v6, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 116
    .line 117
    if-lt v6, v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/data/a;->S()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-array v7, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v8, "must show danmaku upload to Windown :"

    .line 130
    .line 131
    .line 132
    aput-object v8, v7, v3

    .line 133
    .line 134
    aput-object v1, v7, v2

    .line 135
    .line 136
    invoke-static {v6, v7}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    sget v6, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 140
    .line 141
    if-lt v6, v5, :cond_5

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-array v7, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v8, "upload, danmaku = "

    .line 148
    .line 149
    .line 150
    aput-object v8, v7, v3

    .line 151
    .line 152
    aput-object v1, v7, v2

    .line 153
    .line 154
    invoke-static {v6, v7}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-virtual {v1, v6, v7}, Lcom/tencent/common/danmaku/data/a;->o0(J)V

    .line 164
    .line 165
    .line 166
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Lcom/tencent/common/danmaku/core/a;->a(Lcom/tencent/common/danmaku/data/a;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    return-void
.end method

.method public E()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->T()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->S()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f0:Landroid/view/Choreographer$FrameCallback;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f0:Landroid/view/Choreographer$FrameCallback;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e0:Landroid/view/Choreographer$FrameCallback;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iput-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e0:Landroid/view/Choreographer$FrameCallback;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->destroy()V

    .line 65
    .line 66
    .line 67
    :cond_5
    iput-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->c0:Lcom/tencent/common/danmaku/core/DanmakuManager$d;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->T:I

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->S:I

    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->U:J

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->G()Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface/range {v1 .. v6}, Lcom/tencent/common/danmaku/b;->a(IIJLjava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public G()Ljava/util/HashMap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public H()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public I()J
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->K:J

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    return-wide v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->V:J

    .line 45
    .line 46
    sub-long v4, v0, v2

    .line 47
    .line 48
    const-wide/16 v6, 0xc8

    .line 49
    .line 50
    cmp-long v4, v4, v6

    .line 51
    .line 52
    if-ltz v4, :cond_2

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->V:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->X:Lcom/tencent/common/danmaku/inject/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b;->n()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->W:J

    .line 63
    .line 64
    return-wide v0

    .line 65
    :cond_2
    iget-wide v4, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->W:J

    .line 66
    .line 67
    add-long/2addr v4, v0

    .line 68
    sub-long/2addr v4, v2

    .line 69
    return-wide v4
.end method

.method protected K()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->c0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->M()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0:Landroid/view/Choreographer;

    .line 53
    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->L()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const-string/jumbo v3, "handelUpdate()"

    .line 65
    .line 66
    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q0()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->c0()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->B0()V

    .line 86
    .line 87
    .line 88
    sget v2, Lcom/tencent/common/danmaku/core/DanmakuManager;->j0:I

    .line 89
    .line 90
    int-to-long v2, v2

    .line 91
    add-long/2addr v2, v0

    .line 92
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->H()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sub-long/2addr v2, v0

    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/common/danmaku/core/DanmakuManager;->w0(IJ)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "handleRelease()"

    .line 24
    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->m0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->H:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->f()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->G:Lcom/tencent/common/danmaku/core/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/b;->d()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected V(Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v3, "handleSeek() msg.obj is null = "

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v2, v5

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 56
    .line 57
    iput-boolean v5, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->M:Z

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->U()V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget p1, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    if-lt p1, v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 68
    .line 69
    new-array v0, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v1, "message seek:startTime:"

    .line 72
    .line 73
    .line 74
    aput-object v1, v0, v4

    .line 75
    .line 76
    iget-wide v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->L:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, v0, v5

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public X()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/common/danmaku/core/e;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/common/danmaku/core/e;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/e;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->E:Lcom/tencent/common/danmaku/core/c;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/core/c;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 v2, 0x1

    .line 50
    :cond_2
    return v2
.end method

.method protected Y(Lcom/tencent/common/danmaku/tool/b;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->e0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/common/danmaku/tool/b;->a:I

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-enter p0

    .line 40
    :try_start_0
    iput-boolean v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-array v3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v4, "onDanmakuViewDetached synchronized"

    .line 47
    .line 48
    .line 49
    aput-object v4, v3, v2

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v3, "onDanmakuViewDetached"

    .line 60
    .line 61
    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "surface_lock"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "surfaceChanged"

    .line 25
    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-enter p0

    .line 50
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 51
    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :goto_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->t0()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public b0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->f:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->q0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-enter p0

    .line 39
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->h:Z

    .line 40
    .line 41
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v3, "surfaceDestroyed"

    .line 48
    .line 49
    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public c0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    monitor-enter p0

    .line 44
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->d0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "surfaceCreated"

    .line 22
    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "surface_lock"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/common/danmaku/render/g;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->E0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->f0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    monitor-enter p0

    .line 44
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->f0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0
.end method

.method public i0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "notifyConfigChanged()"

    .line 24
    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->x()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x7

    .line 39
    iput v1, v0, Landroid/os/Message;->what:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->v0(Landroid/os/Message;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public k0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "pause()"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    iput v1, v0, Landroid/os/Message;->what:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->v0(Landroid/os/Message;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public l0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "quit(); mIsQuited = true"

    .line 24
    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x6

    .line 38
    iput v1, v0, Landroid/os/Message;->what:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->v0(Landroid/os/Message;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public o0()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "release() mIsQuited = "

    .line 24
    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->p0()V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->e:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->l0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    iput v1, v0, Landroid/os/Message;->what:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->v0(Landroid/os/Message;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 63
    .line 64
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iget-boolean p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->N:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget p1, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-lt p1, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v2, "onClick:"

    .line 40
    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object p2, v1, v2

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    and-int/lit16 p1, p1, 0xff

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Point;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-int v1, v1

    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    float-to-int p2, p2

    .line 70
    invoke-direct {p1, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->t(Landroid/graphics/Point;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return v0
.end method

.method public s0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "resume()"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x2

    .line 35
    iput v1, v0, Landroid/os/Message;->what:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->v0(Landroid/os/Message;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public t(Landroid/graphics/Point;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/common/danmaku/render/g;->f()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/common/danmaku/tool/h;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->J:Lcom/tencent/common/danmaku/tool/c;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-direct {v0, v2, v3, p1, p2}, Lcom/tencent/common/danmaku/tool/h;-><init>(JLandroid/graphics/Point;I)V

    .line 38
    .line 39
    .line 40
    sget p1, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    if-lt p1, p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 46
    .line 47
    new-array p2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const-string/jumbo v2, "addClickPoint:"

    .line 51
    .line 52
    .line 53
    aput-object v2, p2, v1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v0, p2, v1

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->Y:Ljava/util/Queue;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 p2, 0xa

    .line 71
    .line 72
    iput p2, p1, Landroid/os/Message;->what:I

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->v0(Landroid/os/Message;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->H:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/common/danmaku/core/DanmakuManager$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$a;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->e(Ljava/util/List;Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public v(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->I:Lcom/tencent/common/danmaku/tool/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/tool/f;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/danmaku/data/a;->t0(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->H:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/common/danmaku/core/DanmakuManager$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$c;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->d(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected v0(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->i:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public w(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->E:Lcom/tencent/common/danmaku/core/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/common/danmaku/core/c;->a(Lcom/tencent/common/danmaku/data/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public x0(Lcom/tencent/common/danmaku/core/DanmakuManager$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 18
    .line 19
    return-void
.end method

.method public y0(Z)Lcom/tencent/common/danmaku/core/DanmakuManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->N:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public z()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "clearDrawingCache()"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0xb

    .line 35
    .line 36
    iput v1, v0, Landroid/os/Message;->what:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->v0(Landroid/os/Message;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public z0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->A0(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
