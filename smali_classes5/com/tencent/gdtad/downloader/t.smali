.class public abstract Lcom/tencent/gdtad/downloader/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/DownloaderTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/downloader/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008&\u0018\u0000  2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0008H\u0002J\u0012\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010 \u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/gdtad/downloader/t;",
        "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
        "Lcom/tencent/open/downloadnew/DownloadInfo;",
        "info",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "task",
        "",
        "k",
        "",
        "url",
        "",
        "needUpdate",
        "h",
        "d",
        "",
        "eventId",
        "i",
        "pkgName",
        "g",
        "onTaskPendingMainloop",
        "onTaskStartedMainloop",
        "onTaskDetectedMainloop",
        "onTaskReceivedMainloop",
        "onTaskPausedMainloop",
        "onTaskFailedMainloop",
        "onTaskCompletedMainloop",
        "onTaskStartedSubloop",
        "onTaskDetectedSubloop",
        "onTaskReceivedSubloop",
        "onTaskPausedSubloop",
        "onTaskFailedSubloop",
        "onTaskCompletedSubloop",
        "f",
        "Lcom/tencent/open/downloadnew/DownloadInfo;",
        "mDownloadInfo",
        "",
        "e",
        "J",
        "mLastProgressUpdateTime",
        "<init>",
        "()V",
        "a",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/gdtad/downloader/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/open/downloadnew/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/downloader/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/downloader/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gdtad/downloader/t;->f:Lcom/tencent/gdtad/downloader/t$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gdtad/downloader/t;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/downloader/t;->e(Lcom/tencent/gdtad/downloader/t;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/downloader/t;->j(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/downloader/t;->l(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/downloader/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/downloader/r;-><init>(Lcom/tencent/gdtad/downloader/t;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final e(Lcom/tencent/gdtad/downloader/t;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$info"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 20
    .line 21
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/IGdtAPI;->registerAppInstallerReceiver(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x3d0cf1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->i(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "info.packageName"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/downloader/t;->g(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x5

    .line 59
    iput p0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gdtad/downloader/p;->e(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-class p1, Lcom/tencent/gdtad/IAdConfigApi;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/gdtad/IAdConfigApi;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/gdtad/IAdConfigApi;->getCanInstallCheck()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method private final h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/downloader/t;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/downloader/t;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    sget-object p2, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/downloader/j;->k(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/gdtad/downloader/t;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 30
    .line 31
    :goto_2
    return-object p1
.end method

.method private final i(ILcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/downloader/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/gdtad/downloader/q;-><init>(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final j(ILcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gdtad/downloader/u;->a:Lcom/tencent/gdtad/downloader/u;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/tencent/gdtad/downloader/u;->a(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getTotalLength()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getReceivedLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 31
    .line 32
    long-to-float v0, v0

    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    invoke-interface {p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getTotalLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    long-to-float p2, v1

    .line 41
    div-float/2addr v0, p2

    .line 42
    float-to-int p2, v0

    .line 43
    iput p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 44
    .line 45
    :cond_1
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    const/16 v1, 0x64

    .line 49
    .line 50
    if-ne p2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eq p2, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 62
    .line 63
    if-eq p2, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-ne p2, v0, :cond_3

    .line 70
    .line 71
    iput v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iget-wide v2, p0, Lcom/tencent/gdtad/downloader/t;->e:J

    .line 78
    .line 79
    sub-long/2addr v0, v2

    .line 80
    const-wide/16 v2, 0x1f4

    .line 81
    .line 82
    cmp-long p2, v0, v2

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-gez p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ne p2, v0, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iput-wide v1, p0, Lcom/tencent/gdtad/downloader/t;->e:J

    .line 99
    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "doDownloadAction pParamsJson="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Lcom/tencent/gdtad/downloader/s;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Lcom/tencent/gdtad/downloader/s;-><init>(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v1, 0x0

    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    invoke-static {p2, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/downloader/t;->f(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private static final l(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$info"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/downloader/j;->w(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lcom/tencent/gdtad/IGdtAdAPI;->updateAdDownloadNotice(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "ANDROIDQQ.FEED.ADVERTISE_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lcom/tencent/gdtad/IGdtAdAPI;->updateAdDownloadFile(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public abstract f(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .param p1    # Lcom/tencent/open/downloadnew/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public onTaskCompletedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, " onTaskCompletedMainloop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdDownloadTaskListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "it.url"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/downloader/t;->h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/downloader/t;->d(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onTaskCompletedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 4
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, " onTaskCompletedSubloop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdDownloadTaskListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "it.url"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/downloader/t;->h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, "savePath"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;->d()Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/io/File;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x144

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;->e(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/io/File;I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 73
    .line 74
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public onTaskDetectedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 2
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, " onTaskDetectedMainloop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTaskDetectedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 2
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, " onTaskDetectedSubloop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTaskFailedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 6
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, " onTaskFailedMainloop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "downloaderTask.url"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/downloader/t;->h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 31
    .line 32
    const/16 v5, 0x5f

    .line 33
    .line 34
    if-le v4, v5, :cond_0

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    if-ne v4, v2, :cond_1

    .line 40
    .line 41
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    if-nez v4, :cond_5

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x4

    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v3

    .line 57
    :goto_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v1, 0x1e

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_3
    const/4 v2, 0x2

    .line 70
    const-string/jumbo v3, " onTaskFailedMainloop error, cancel update state"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_4
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x3d0cee

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/downloader/t;->i(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public onTaskFailedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 6
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, " onTaskFailedSubloop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "downloaderTask.url"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/downloader/t;->h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 31
    .line 32
    const/16 v5, 0x5f

    .line 33
    .line 34
    if-le v4, v5, :cond_0

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    if-ne v4, v2, :cond_1

    .line 40
    .line 41
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    if-nez v4, :cond_5

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x4

    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v3

    .line 57
    :goto_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v1, 0x1e

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_3
    const/4 v2, 0x2

    .line 70
    const-string/jumbo v3, " onTaskFailedSubloop error, cancel update state"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_4
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x3d0cee

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/downloader/t;->i(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public onTaskPausedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, " onTaskPausedMainloop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdDownloadTaskListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "it.url"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/downloader/t;->h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x3

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 38
    .line 39
    .line 40
    const p1, 0x3d0cec

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/downloader/t;->i(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onTaskPausedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 2
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, " onTaskPausedSubloop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTaskPendingMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 2
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, " onTaskPendingMainloop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTaskReceivedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, " onTaskReceivedMainloop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "it.url"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/downloader/t;->h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onTaskReceivedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, " onTaskReceivedSubloop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdDownloadTaskListener"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "it.url"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/downloader/t;->h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onTaskStartedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, " onTaskStartedMainloop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdDownloadTaskListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "it.url"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/downloader/t;->h(Ljava/lang/String;Z)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/downloader/t;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;->d()Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;->c(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onTaskStartedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
