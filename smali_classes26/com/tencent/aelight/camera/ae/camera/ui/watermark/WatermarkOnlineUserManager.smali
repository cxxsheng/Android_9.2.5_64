.class public Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private d:J

.field private e:J

.field private f:I

.field private final g:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7d0

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->a:I

    .line 7
    .line 8
    const v0, 0xea60

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->b:I

    .line 12
    .line 13
    const/16 v0, 0x3e8

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->c:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->d:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->e:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->f:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->g:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->d:J

    .line 2
    .line 3
    sub-long v2, p1, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x3e8

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->d:J

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->f:I

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    add-int/lit16 p1, p1, -0x3e8

    .line 21
    .line 22
    new-instance p2, Ljava/util/Random;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x7d0

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/2addr p1, p2

    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->f:I

    .line 35
    .line 36
    :cond_0
    monitor-exit v2

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    sub-long v0, p1, v0

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->d:J

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private e(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->e:J

    .line 2
    .line 3
    sub-long v2, p1, v0

    .line 4
    .line 5
    const-wide/32 v4, 0xea60

    .line 6
    .line 7
    .line 8
    cmp-long v2, v2, v4

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->e:J

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$1;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sub-long v0, p1, v0

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->e:J

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getCameraPeakServiceHandlerClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$a;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;Lcom/tencent/common/app/AppInterface;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->o3()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public g()I
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->e(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->d(J)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->f:I

    .line 12
    .line 13
    return v0
.end method
