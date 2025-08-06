.class final Lcom/tencent/gdtad/api/interstitial/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/interstitial/g$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile e:Lcom/tencent/gdtad/api/interstitial/g;


# instance fields
.field private volatile a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

.field private volatile b:J

.field private c:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->b:J

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/g$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/interstitial/g$a;-><init>(Lcom/tencent/gdtad/api/interstitial/g;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->c:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/g$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/interstitial/g$b;-><init>(Lcom/tencent/gdtad/api/interstitial/g;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->d:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/api/interstitial/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/api/interstitial/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/g;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tencent/gdtad/api/interstitial/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/api/interstitial/g;->e:Lcom/tencent/gdtad/api/interstitial/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/api/interstitial/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/api/interstitial/g;->e:Lcom/tencent/gdtad/api/interstitial/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/api/interstitial/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/api/interstitial/g;->e:Lcom/tencent/gdtad/api/interstitial/g;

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
    sget-object v0, Lcom/tencent/gdtad/api/interstitial/g;->e:Lcom/tencent/gdtad/api/interstitial/g;

    .line 25
    .line 26
    return-object v0
.end method

.method private e()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtInterstitialPreDownloader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "preDownloadImpl:%b"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/gdtad/api/interstitial/g;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v5

    .line 17
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, v3, v5

    .line 22
    .line 23
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->b:J

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/g;->d:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/gdtad/api/interstitial/f;->a()Lcom/tencent/gdtad/api/interstitial/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-wide/32 v3, -0x80000000

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/api/interstitial/a;J)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportForPreDownloadInterstitialStart(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    monitor-exit p0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v0

    .line 82
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/g;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->p()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, -0x80000000

    .line 13
    .line 14
    :goto_0
    return v0
.end method
