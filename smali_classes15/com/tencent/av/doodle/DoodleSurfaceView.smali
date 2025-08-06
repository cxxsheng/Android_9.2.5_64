.class public Lcom/tencent/av/doodle/DoodleSurfaceView;
.super Lcom/tencent/av/doodle/MySurfaceView;
.source "P"

# interfaces
.implements Lcom/tencent/av/doodle/DoodleLogic$a;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:J

.field public E:Landroid/os/Handler;

.field private f:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Canvas;

.field private i:Landroid/graphics/Paint;

.field private m:Lcom/tencent/av/doodle/DoodleLogic;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/MySurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->D:J

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/doodle/MySurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2}, Landroid/graphics/Canvas;-><init>()V

    iput-object p2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->D:J

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/doodle/MySurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2}, Landroid/graphics/Canvas;-><init>()V

    iput-object p2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    const-wide/16 p2, -0x1

    .line 14
    iput-wide p2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->D:J

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->d(Landroid/content/Context;)V

    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const p1, 0x7f0a45a8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->i:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->C:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 26
    .line 27
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/doodle/DoodleLogic;->b()Lcom/tencent/av/doodle/DoodleLogic;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->i(Lcom/tencent/av/doodle/DoodleLogic;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->E:Landroid/os/Handler;

    .line 52
    .line 53
    return-void
.end method

.method private h(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/b;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0, p3}, Lcom/tencent/av/doodle/b;->b(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/MySurfaceView;Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/av/doodle/DoodleLogic;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p1, Lcom/tencent/av/doodle/DoodleLogic;->i:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p1, Lcom/tencent/av/doodle/DoodleLogic;->h:I

    .line 16
    .line 17
    return-void
.end method

.method private j(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/av/doodle/DoodleLogic;->n(IFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private k(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/av/doodle/DoodleLogic;->o(IFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private l(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/av/doodle/DoodleLogic;->p(IFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private m(ZII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eq p1, p3, :cond_4

    .line 30
    .line 31
    :cond_0
    if-eqz p2, :cond_4

    .line 32
    .line 33
    if-eqz p3, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :cond_1
    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    .line 63
    .line 64
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    iget-object p2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p2

    .line 75
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const-string/jumbo p2, "DoodleSurfaceView"

    .line 85
    .line 86
    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "WL_DEBUG updateBitmap e = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    .line 123
    .line 124
    :cond_3
    iput-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    const-string/jumbo p2, "DoodleSurfaceView"

    .line 135
    .line 136
    .line 137
    new-instance p3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "WL_DEBUG updateBitmap e = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 19
    .line 20
    aget-object v2, v2, p1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/av/doodle/DoodleSurfaceView;->h(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/b;Z)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->D:J

    .line 32
    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 42
    .line 43
    aget-object p1, v0, p1

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/av/doodle/b;->i:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->D:J

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->C:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v2, v3, :cond_5

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/av/doodle/b;

    .line 49
    .line 50
    iget-wide v4, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->D:J

    .line 51
    .line 52
    const-wide/16 v6, -0x1

    .line 53
    .line 54
    cmp-long v6, v4, v6

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-wide v6, v3, Lcom/tencent/av/doodle/b;->i:J

    .line 59
    .line 60
    sub-long/2addr v6, v4

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    cmp-long v4, v6, v4

    .line 64
    .line 65
    if-gez v4, :cond_0

    .line 66
    .line 67
    :cond_1
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/av/doodle/DoodleSurfaceView;->h(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/b;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->i:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {p1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 90
    .line 91
    iget-boolean v3, v2, Lcom/tencent/av/doodle/DoodleLogic;->c:Z

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 96
    .line 97
    aget-object v2, v2, v1

    .line 98
    .line 99
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->h(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/b;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 105
    .line 106
    aget-object v2, v2, v0

    .line 107
    .line 108
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->h(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/b;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 113
    .line 114
    aget-object v2, v2, v0

    .line 115
    .line 116
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->h(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/b;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 122
    .line 123
    aget-object v2, v2, v1

    .line 124
    .line 125
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->h(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 148
    .line 149
    aget-object v2, p1, v0

    .line 150
    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    aget-object p1, p1, v1

    .line 154
    .line 155
    if-nez p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/tencent/av/doodle/MySurfaceView;->g(Z)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 182
    .line 183
    aget-object v3, v2, v0

    .line 184
    .line 185
    if-nez v3, :cond_7

    .line 186
    .line 187
    aget-object v1, v2, v1

    .line 188
    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/tencent/av/doodle/MySurfaceView;->g(Z)V

    .line 192
    .line 193
    .line 194
    :cond_7
    throw p1
.end method

.method protected e(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->m(ZII)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/os/Message;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->E:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected f(J)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/tencent/av/doodle/DoodleLogic;->k:[Z

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aget-boolean v6, v4, v5

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v8, 0x4b0

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    aget-boolean v4, v4, v7

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/av/doodle/b;

    .line 45
    .line 46
    iget-wide v10, v1, Lcom/tencent/av/doodle/MySurfaceView;->e:J

    .line 47
    .line 48
    iget-wide v12, v4, Lcom/tencent/av/doodle/b;->i:J

    .line 49
    .line 50
    sub-long v12, v10, v12

    .line 51
    .line 52
    cmp-long v6, v12, v8

    .line 53
    .line 54
    if-gtz v6, :cond_1

    .line 55
    .line 56
    iput-wide v10, v4, Lcom/tencent/av/doodle/b;->i:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/av/doodle/b;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-wide v10, v1, Lcom/tencent/av/doodle/MySurfaceView;->e:J

    .line 82
    .line 83
    iget-wide v12, v0, Lcom/tencent/av/doodle/b;->i:J

    .line 84
    .line 85
    sub-long/2addr v10, v12

    .line 86
    const-wide/16 v12, 0x7d0

    .line 87
    .line 88
    cmp-long v4, v10, v12

    .line 89
    .line 90
    if-lez v4, :cond_3

    .line 91
    .line 92
    iget-object v4, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "DoodleSurfaceView"

    .line 100
    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "onUpdateDoodle, poll["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "], size["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "]"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/tencent/av/doodle/b;

    .line 166
    .line 167
    iget-wide v5, v1, Lcom/tencent/av/doodle/MySurfaceView;->e:J

    .line 168
    .line 169
    iget-wide v10, v4, Lcom/tencent/av/doodle/b;->i:J

    .line 170
    .line 171
    sub-long/2addr v5, v10

    .line 172
    cmp-long v5, v5, v8

    .line 173
    .line 174
    if-lez v5, :cond_4

    .line 175
    .line 176
    invoke-virtual {v4, v2, v3}, Lcom/tencent/av/doodle/b;->d(J)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-wide v4, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->D:J

    .line 181
    .line 182
    const-wide/16 v10, -0x1

    .line 183
    .line 184
    cmp-long v0, v4, v10

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-wide v12, v1, Lcom/tencent/av/doodle/MySurfaceView;->e:J

    .line 189
    .line 190
    sub-long/2addr v12, v4

    .line 191
    cmp-long v0, v12, v8

    .line 192
    .line 193
    if-lez v0, :cond_8

    .line 194
    .line 195
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->f:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object v4, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    .line 206
    .line 207
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 208
    :try_start_1
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    .line 209
    .line 210
    iget-object v5, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->C:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-wide v5, v10

    .line 224
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_7

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Lcom/tencent/av/doodle/b;

    .line 235
    .line 236
    cmp-long v13, v5, v10

    .line 237
    .line 238
    if-nez v13, :cond_6

    .line 239
    .line 240
    iget-wide v13, v1, Lcom/tencent/av/doodle/MySurfaceView;->e:J

    .line 241
    .line 242
    iget-wide v10, v12, Lcom/tencent/av/doodle/b;->i:J

    .line 243
    .line 244
    sub-long/2addr v13, v10

    .line 245
    cmp-long v13, v13, v8

    .line 246
    .line 247
    if-gtz v13, :cond_6

    .line 248
    .line 249
    move-wide v5, v10

    .line 250
    :cond_6
    const-wide/16 v10, -0x1

    .line 251
    .line 252
    cmp-long v13, v5, v10

    .line 253
    .line 254
    if-eqz v13, :cond_5

    .line 255
    .line 256
    iget-wide v13, v12, Lcom/tencent/av/doodle/b;->i:J

    .line 257
    .line 258
    sub-long/2addr v13, v5

    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    cmp-long v13, v13, v15

    .line 262
    .line 263
    if-ltz v13, :cond_5

    .line 264
    .line 265
    iget-object v13, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->h:Landroid/graphics/Canvas;

    .line 266
    .line 267
    invoke-direct {v1, v13, v12, v7}, Lcom/tencent/av/doodle/DoodleSurfaceView;->h(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/b;Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    iput-wide v5, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->D:J

    .line 272
    .line 273
    monitor-exit v4

    .line 274
    goto :goto_4

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    :try_start_2
    throw v0

    .line 278
    :cond_8
    :goto_4
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 279
    .line 280
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/doodle/DoodleLogic;->f(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    iget-object v2, v1, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 297
    .line 298
    .line 299
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleMessage, msg.what="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "DoodleSurfaceView"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public invalidate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/doodle/MySurfaceView;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/av/doodle/MySurfaceView;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/av/doodle/DoodleSurfaceView;->m(ZII)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iput p2, p3, Lcom/tencent/av/doodle/DoodleLogic;->i:I

    .line 20
    .line 21
    iput p1, p3, Lcom/tencent/av/doodle/DoodleLogic;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "WL_DEBUG onSizeChanged e = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "DoodleSurfaceView"

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x2

    .line 53
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v4, 0x7f0a459d

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eq p1, v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-eq p1, v5, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    invoke-direct {p0, v2, v3}, Lcom/tencent/av/doodle/DoodleSurfaceView;->j(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/av/doodle/DoodleSurfaceView;->invalidate()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/tencent/av/doodle/DoodleSurfaceView;->l(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v2, p1, Lcom/tencent/av/ui/AVActivity;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/av/ui/aj;->l(Z)Landroid/view/animation/AlphaAnimation;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->h()V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/doodle/DoodleSurfaceView;->invalidate()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/view/View;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-direct {p0, v2, v3}, Lcom/tencent/av/doodle/DoodleSurfaceView;->k(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    instance-of v3, v2, Lcom/tencent/av/ui/AVActivity;

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    check-cast v2, Lcom/tencent/av/ui/AVActivity;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/tencent/av/ui/aj;->l(Z)Landroid/view/animation/AlphaAnimation;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->h()V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/av/doodle/DoodleSurfaceView;->invalidate()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 139
    .line 140
    aget-object v1, v2, v1

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-direct {p0, v1, p1}, Lcom/tencent/av/doodle/DoodleSurfaceView;->l(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/av/doodle/DoodleSurfaceView;->invalidate()V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_0
    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/doodle/MySurfaceView;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p1, Lcom/tencent/av/doodle/DoodleLogic;->i:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lcom/tencent/av/doodle/DoodleLogic;->h:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setColor(IIF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/doodle/DoodleLogic;->n:Lcom/tencent/av/doodle/c;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->e:I

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/av/doodle/c;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/av/doodle/DoodleLogic;->e:I

    .line 13
    .line 14
    iput p2, v0, Lcom/tencent/av/doodle/DoodleLogic;->f:I

    .line 15
    .line 16
    iput p3, v0, Lcom/tencent/av/doodle/DoodleLogic;->g:F

    .line 17
    .line 18
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/doodle/DoodleLogic;->c()Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/av/doodle/DoodleLogic;->l(Lcom/tencent/av/doodle/DoodleLogic$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/av/doodle/MySurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/doodle/MySurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/av/doodle/DoodleLogic;->c()Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleSurfaceView;->m:Lcom/tencent/av/doodle/DoodleLogic;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/av/doodle/DoodleLogic;->l(Lcom/tencent/av/doodle/DoodleLogic$a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
