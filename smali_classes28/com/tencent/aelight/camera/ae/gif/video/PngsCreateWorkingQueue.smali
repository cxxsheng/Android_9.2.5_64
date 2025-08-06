.class public Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$b;
    }
.end annotation


# static fields
.field private static g:Ljava/lang/String; = "PngsCreateWorkingQueue"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

.field private c:Lcom/tencent/aelight/camera/ae/gif/video/b;

.field private d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$b;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/gif/video/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->c:Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 19
    .line 20
    const-string/jumbo p2, "PngsCreateWorkingQueue"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->a:Landroid/os/Handler;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->e:Landroid/content/Context;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Lcom/tencent/aelight/camera/ae/gif/video/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->c:Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;Lcom/tencent/aelight/camera/ae/gif/video/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->i(Lcom/tencent/aelight/camera/ae/gif/video/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->c:Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/video/b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->g:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "clear frame files, dir = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/aelight/camera/ae/gif/video/a;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    filled-new-array {v2}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v5, Loq/c;->b:Ljava/util/List;

    .line 19
    .line 20
    sget-object v6, Loq/c;->a:[I

    .line 21
    .line 22
    iget v7, v0, Lcom/tencent/aelight/camera/ae/gif/video/a;->a:I

    .line 23
    .line 24
    array-length v8, v6

    .line 25
    rem-int/2addr v7, v8

    .line 26
    aget v6, v6, v7

    .line 27
    .line 28
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Loq/c$a;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/high16 v15, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/gif/video/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v7, "\n"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const v6, 0x3f2b851f    # 0.67f

    .line 49
    .line 50
    .line 51
    const v7, 0x3e99999a    # 0.3f

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v6, 0x3f4f5c29    # 0.81f

    .line 56
    .line 57
    .line 58
    const v7, 0x3e23d70a    # 0.16f

    .line 59
    .line 60
    .line 61
    :goto_0
    move v14, v6

    .line 62
    move/from16 v16, v7

    .line 63
    .line 64
    iget-object v6, v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->e:Landroid/content/Context;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-static {v6}, Lorg/light/device/LightDeviceUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    const v7, 0x3ee147ae    # 0.44f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v6, v7

    .line 77
    float-to-int v6, v6

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v6, 0x780

    .line 82
    .line 83
    :goto_1
    iget-object v7, v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->e:Landroid/content/Context;

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    const/high16 v8, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    mul-int/lit16 v7, v7, 0x140

    .line 94
    .line 95
    div-int/2addr v7, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v7, 0x5

    .line 98
    :goto_2
    move v11, v7

    .line 99
    iget-object v7, v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->e:Landroid/content/Context;

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    const/high16 v8, 0x41b80000    # 23.0f

    .line 104
    .line 105
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    mul-int/lit16 v7, v7, 0x140

    .line 110
    .line 111
    div-int/2addr v7, v6

    .line 112
    move v8, v7

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/16 v6, 0x13

    .line 115
    .line 116
    move v8, v6

    .line 117
    :goto_3
    iget-object v6, v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 118
    .line 119
    iget-object v7, v0, Lcom/tencent/aelight/camera/ae/gif/video/a;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v5, Loq/c$a;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v5, Loq/c$a;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v12, v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 131
    .line 132
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/gif/video/a;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 138
    .line 139
    new-instance v6, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;

    .line 140
    .line 141
    invoke-direct {v6, v1, v0, v2, v3}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;Lcom/tencent/aelight/camera/ae/gif/video/a;[Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->u(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$b;

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    iget v0, v0, Lcom/tencent/aelight/camera/ae/gif/video/a;->a:I

    .line 155
    .line 156
    aget-object v2, v2, v4

    .line 157
    .line 158
    invoke-interface {v3, v0, v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$b;->onComplete(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/aelight/camera/ae/gif/video/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;Lcom/tencent/aelight/camera/ae/gif/video/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j()Lcom/tencent/aelight/camera/ae/gif/video/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->c:Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$b;

    .line 2
    .line 3
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stop, clearFiles = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->a:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->a:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->e:Landroid/content/Context;

    .line 42
    .line 43
    return-void
.end method
