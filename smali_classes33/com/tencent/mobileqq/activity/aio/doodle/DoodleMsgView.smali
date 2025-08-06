.class public Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;
.super Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgView;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;

.field private D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/os/Handler;

.field private G:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/e;",
            ">;"
        }
    .end annotation
.end field

.field private H:I

.field private I:I

.field private d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

.field private e:Ljava/util/TimerTask;

.field private f:Ljava/util/Timer;

.field private h:J

.field private i:Landroid/graphics/Bitmap;

.field private m:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, -0x1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h:J

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->F:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->G:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic j(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h:J

    .line 5
    .line 6
    return-wide v0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->G:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(II)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m:Landroid/graphics/Canvas;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->o(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m:Landroid/graphics/Canvas;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->c(II)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m:Landroid/graphics/Canvas;

    .line 53
    .line 54
    new-instance p2, Landroid/graphics/PaintFlagsDrawFilter;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {p2, v3, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v1, v3

    .line 65
    :goto_0
    move v3, v1

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    :try_start_2
    const-string/jumbo p1, "DoodleMsgView"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "create bitmapcache OOM!"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->o(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m:Landroid/graphics/Canvas;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception p1

    .line 95
    const-string/jumbo p2, "DoodleMsgView"

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "create bitmapcache execption!"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->o(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    :cond_4
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m:Landroid/graphics/Canvas;

    .line 135
    .line 136
    :goto_1
    monitor-exit p0

    .line 137
    return v3

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    throw p1
.end method

.method private o()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->D:Landroid/graphics/Paint;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->D:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m:Landroid/graphics/Canvas;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->D:Landroid/graphics/Paint;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method private r(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->C:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->q(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;III)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->e:Ljava/util/TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method private v(J)V
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->o()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0xbb8

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    mul-float/2addr v0, v3

    .line 21
    const v1, 0x3f99999a    # 1.2f

    .line 22
    .line 23
    .line 24
    :goto_0
    div-float/2addr v0, v1

    .line 25
    float-to-int v0, v0

    .line 26
    int-to-long v0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/16 v4, 0x4e20

    .line 29
    .line 30
    cmp-long v2, v0, v4

    .line 31
    .line 32
    if-gtz v2, :cond_2

    .line 33
    .line 34
    long-to-float v0, v0

    .line 35
    mul-float/2addr v0, v3

    .line 36
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    long-to-float v0, v0

    .line 40
    mul-float/2addr v0, v3

    .line 41
    const v1, 0x3fe66666    # 1.8f

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const-wide/16 v2, 0x19

    .line 46
    .line 47
    div-long/2addr v0, v2

    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->o()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    div-long v4, v2, v0

    .line 58
    .line 59
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;

    .line 60
    .line 61
    move-object v0, v7

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$2;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;JJ)V

    .line 64
    .line 65
    .line 66
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->e:Ljava/util/TimerTask;

    .line 67
    .line 68
    new-instance v8, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v8, v6, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->f:Ljava/util/Timer;

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    iput-wide v0, v6, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h:J

    .line 78
    .line 79
    iget-object v9, v6, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->e:Ljava/util/TimerTask;

    .line 80
    .line 81
    cmp-long v2, p1, v0

    .line 82
    .line 83
    if-lez v2, :cond_3

    .line 84
    .line 85
    move-wide v10, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-wide v10, v0

    .line 88
    :goto_2
    const-wide/16 v12, 0x19

    .line 89
    .line 90
    invoke-virtual/range {v8 .. v13}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->G:Lmqq/util/WeakReference;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/e;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/e;->onPlayStart()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->e:Ljava/util/TimerTask;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->e:Ljava/util/TimerTask;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->f:Ljava/util/Timer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->f:Ljava/util/Timer;

    .line 20
    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method


# virtual methods
.method public n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->k()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "DoodleMsgView"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onDraw not ready"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->H:I

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->I:I

    .line 53
    .line 54
    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    return v0
.end method

.method public q(Lcom/tencent/mobileqq/activity/aio/doodle/e;II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DoodleMsgView init begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DoodleMsgView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->G:Lmqq/util/WeakReference;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->m:Landroid/graphics/Canvas;

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->H:I

    .line 22
    .line 23
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->I:I

    .line 24
    .line 25
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->r(II)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "DoodleMsgView init end"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setContent(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setContent:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " prepare:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "DoodleMsgView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, p1, p2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->y(Ljava/lang/String;ZLandroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "drawer setdata return true:"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->y()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "drawer setdata same data:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->p()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->G:Lmqq/util/WeakReference;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/e;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->p()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/e;->a(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public t(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->t(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(J)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "play:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DoodleMsgView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->x()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->v(J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->G:Lmqq/util/WeakReference;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/e;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/e;->onPlayEnd()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method protected w(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->F:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "DoodleMsgView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "stop"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->y()V

    .line 18
    .line 19
    .line 20
    const-wide/high16 v3, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->h:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 35
    .line 36
    const-wide/32 v3, 0x7fffffff

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->u(JZ)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "preparesegments"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string/jumbo v0, "stop end"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->x()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->A()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->C:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->o(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->i:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "DoodleMsgView unInit"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "DoodleMsgView"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
