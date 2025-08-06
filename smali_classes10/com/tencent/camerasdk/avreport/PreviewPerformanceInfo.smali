.class public Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COUNT_PERIOD:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "PreviewPerformanceInfo"

.field private static final ourInstance:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;


# instance fields
.field public counter:I

.field private mHandler:Landroid/os/Handler;

.field public memory_sample_count:J

.field public render_count:J

.field public render_height:I

.field public render_width:I

.field public sticker_id:Ljava/lang/String;

.field public total_memory:J

.field public total_render_cost:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3927

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->ourInstance:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->counter:I

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->resetData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->ourInstance:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMicTime()Ljava/lang/Long;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/32 v8, 0xf4240

    .line 33
    .line 34
    .line 35
    div-long/2addr v0, v8

    .line 36
    mul-long/2addr v0, v8

    .line 37
    sub-long/2addr v6, v0

    .line 38
    div-long/2addr v6, v2

    .line 39
    add-long/2addr v4, v6

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method private initHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "PreviewPerformanceInfo"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private resetData()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->counter:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->total_render_cost:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->render_count:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->total_memory:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->memory_sample_count:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$5;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$5;-><init>(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public report()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->initHandler()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;-><init>(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setResolution(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->initHandler()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$1;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$1;-><init>(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public setStickerID(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->initHandler()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$2;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$2;-><init>(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public updateInfo(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->initHandler()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$3;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$3;-><init>(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
