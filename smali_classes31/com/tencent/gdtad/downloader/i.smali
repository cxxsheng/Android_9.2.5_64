.class public final Lcom/tencent/gdtad/downloader/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J8\u0010\u0015\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0016\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u000cJ\u0018\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/gdtad/downloader/i;",
        "",
        "",
        "url",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "g",
        "Lcom/tencent/open/downloadnew/DownloadInfo;",
        "downloadInfo",
        "Lcom/tencent/gdtad/downloader/t;",
        "listener",
        "",
        "c",
        "",
        "h",
        "downloaderTask",
        "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
        "",
        "errCode",
        "errMsg",
        "",
        "errStack",
        "i",
        "f",
        "isAuto",
        "k",
        "m",
        "e",
        "Lcom/tencent/halley/b;",
        "b",
        "Lcom/tencent/halley/b;",
        "apkDownloader",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/gdtad/downloader/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/halley/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/downloader/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/downloader/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/downloader/i;->a:Lcom/tencent/gdtad/downloader/i;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/halley/b;->f()Lcom/tencent/halley/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/gdtad/downloader/i;->b:Lcom/tencent/halley/b;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/halley/d;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "adDownload"

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x120

    .line 36
    .line 37
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/halley/d;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/gdtad/downloader/i;->b:Lcom/tencent/halley/b;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/halley/b;->h(Lcom/tencent/halley/d;)V

    .line 45
    .line 46
    .line 47
    :cond_0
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

.method public static synthetic a(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/downloader/i;->d(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/downloader/i;->l(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/downloader/i;->g(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/gdtad/downloader/i;->b:Lcom/tencent/halley/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/halley/b;->d(Lcom/tencent/halley/downloader/DownloaderTask;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/gdtad/downloader/u;->a:Lcom/tencent/gdtad/downloader/u;

    .line 18
    .line 19
    const v2, 0x3d0d32

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gdtad/downloader/u;->a(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "downloadInfo.urlStr"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/downloader/j;->k(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/gdtad/downloader/h;

    .line 40
    .line 41
    invoke-direct {v2, v0, p1, v1}, Lcom/tencent/gdtad/downloader/h;-><init>(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const-wide/16 v6, 0x320

    .line 49
    .line 50
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 p1, 0xa

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lcom/tencent/gdtad/downloader/t;->f(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-class p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->updateAdDownloadNotice(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final d(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$downloadInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/halley/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/tencent/gdtad/downloader/u;->a:Lcom/tencent/gdtad/downloader/u;

    .line 27
    .line 28
    const v0, 0x3d0d33

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gdtad/downloader/u;->a(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    iput p0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 38
    .line 39
    const/16 p0, 0xa

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, ""

    .line 45
    .line 46
    .line 47
    iput-object p0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p0, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/downloader/j;->w(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private final g(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_2
    sget-object v0, Lcom/tencent/gdtad/downloader/i;->b:Lcom/tencent/halley/b;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/halley/b;->e()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTask;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_4
    check-cast v1, Lcom/tencent/halley/downloader/DownloaderTask;

    .line 58
    .line 59
    :cond_5
    return-object v1
.end method

.method private final h(Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;->d()Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/downloader/j;->x(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "downloadInfo.urlStr"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/downloader/j;->k(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/downloader/i;->g(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v1, p1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 61
    .line 62
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    new-instance v2, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    const/4 p1, 0x1

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;->d()Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v4, 0x145

    .line 85
    .line 86
    invoke-virtual {v3, v0, v2, v4}, Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;->e(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/io/File;I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    iput-boolean p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 93
    .line 94
    sget-object v2, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lcom/tencent/gdtad/downloader/j;->w(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->openApkIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "big_brother_source_key"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "biz_src_ads"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "big_brother_ref_source_key"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "biz_src_WEBVIEW"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    return p1
.end method

.method private final i(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/halley/downloader/DownloaderTask;->removeListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskFailedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method static synthetic j(Lcom/tencent/gdtad/downloader/i;Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gdtad/downloader/i;->i(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final l(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$downloadInfo"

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
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "0"

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/tencent/gdtad/downloader/j;->y(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/open/downloadnew/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/downloader/i;->g(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/gdtad/downloader/i;->b:Lcom/tencent/halley/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/halley/b;->d(Lcom/tencent/halley/downloader/DownloaderTask;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final f(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V
    .locals 11
    .param p1    # Lcom/tencent/open/downloadnew/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/downloader/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "AdDownloadClient"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "url is null, cancel download"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 38
    .line 39
    const-string/jumbo v4, "url"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lcom/tencent/gdtad/downloader/j;->m(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    sget-object v4, Lcom/tencent/gdtad/downloader/u;->a:Lcom/tencent/gdtad/downloader/u;

    .line 52
    .line 53
    const v5, 0x3d0ce9

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, p1}, Lcom/tencent/gdtad/downloader/u;->a(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lcom/tencent/gdtad/downloader/j;->u(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v3, Lcom/tencent/gdtad/downloader/u;->a:Lcom/tencent/gdtad/downloader/u;

    .line 64
    .line 65
    const v4, 0x3d0ced

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, p1}, Lcom/tencent/gdtad/downloader/u;->a(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/downloader/i;->g(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->removeAllListeners()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/halley/downloader/DownloaderTask;->addListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->resume()Z

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getStatus()Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 91
    .line 92
    if-ne v3, v4, :cond_4

    .line 93
    .line 94
    new-instance v3, Ljava/io/File;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    move v3, v2

    .line 110
    goto :goto_4

    .line 111
    :catch_0
    move-exception v3

    .line 112
    move-object v10, v3

    .line 113
    sget-object v5, Lcom/tencent/gdtad/downloader/i;->a:Lcom/tencent/gdtad/downloader/i;

    .line 114
    .line 115
    const/16 v8, -0x1f42

    .line 116
    .line 117
    const-string/jumbo v9, "download resume OOM"

    .line 118
    .line 119
    .line 120
    move-object v6, p1

    .line 121
    move-object v7, p2

    .line 122
    invoke-direct/range {v5 .. v10}, Lcom/tencent/gdtad/downloader/i;->i(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_1
    move-exception v3

    .line 127
    move-object v10, v3

    .line 128
    sget-object v5, Lcom/tencent/gdtad/downloader/i;->a:Lcom/tencent/gdtad/downloader/i;

    .line 129
    .line 130
    const/16 v8, -0x1f41

    .line 131
    .line 132
    const-string/jumbo v9, "download resume exception"

    .line 133
    .line 134
    .line 135
    move-object v6, p1

    .line 136
    move-object v7, p2

    .line 137
    invoke-direct/range {v5 .. v10}, Lcom/tencent/gdtad/downloader/i;->i(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_3
    move v3, v1

    .line 141
    :goto_4
    if-eqz p1, :cond_5

    .line 142
    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    if-eqz p1, :cond_6

    .line 147
    .line 148
    sget-object v3, Lcom/tencent/gdtad/downloader/i;->b:Lcom/tencent/halley/b;

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3, p1, v2}, Lcom/tencent/halley/b;->d(Lcom/tencent/halley/downloader/DownloaderTask;Z)V

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-object p1, Lcom/tencent/gdtad/downloader/i;->b:Lcom/tencent/halley/b;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    const-string/jumbo v3, "adDownload"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "vas"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduleUtil;->getPreDownloadPathStatic(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "/"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v4, Lcom/tencent/gdtad/downloader/k;->a:Lcom/tencent/gdtad/downloader/k;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lcom/tencent/gdtad/downloader/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p1, v0, v1, v3, p2}, Lcom/tencent/halley/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move-object p1, v2

    .line 219
    :goto_5
    :try_start_1
    sget-object v0, Lcom/tencent/gdtad/downloader/i;->b:Lcom/tencent/halley/b;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lcom/tencent/halley/b;->k(Lcom/tencent/halley/downloader/DownloaderTask;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    const/16 v6, -0x1f43

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "download start error - "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/4 v8, 0x0

    .line 254
    const/16 v9, 0x10

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    move-object v3, p0

    .line 258
    move-object v4, p1

    .line 259
    move-object v5, p2

    .line 260
    invoke-static/range {v3 .. v10}, Lcom/tencent/gdtad/downloader/i;->j(Lcom/tencent/gdtad/downloader/i;Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :catch_2
    move-exception v0

    .line 265
    move-object v8, v0

    .line 266
    const/16 v6, -0x1f45

    .line 267
    .line 268
    const-string/jumbo v7, "download start OOM"

    .line 269
    .line 270
    .line 271
    move-object v3, p0

    .line 272
    move-object v4, p1

    .line 273
    move-object v5, p2

    .line 274
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gdtad/downloader/i;->i(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :catch_3
    move-exception v0

    .line 279
    move-object v8, v0

    .line 280
    const/16 v6, -0x1f44

    .line 281
    .line 282
    const-string/jumbo v7, "download start exception"

    .line 283
    .line 284
    .line 285
    move-object v3, p0

    .line 286
    move-object v4, p1

    .line 287
    move-object v5, p2

    .line 288
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gdtad/downloader/i;->i(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    :goto_6
    return-void
.end method

.method public final k(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V
    .locals 3
    .param p1    # Lcom/tencent/open/downloadnew/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gdtad/downloader/g;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/gdtad/downloader/g;-><init>(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-static {v0, v2, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/downloader/i;->g(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->pause()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final m(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V
    .locals 2
    .param p1    # Lcom/tencent/open/downloadnew/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/downloader/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/downloader/i;->c(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p2, Lcom/tencent/gdtad/downloader/u;->a:Lcom/tencent/gdtad/downloader/u;

    .line 28
    .line 29
    const v0, 0x3d0cf2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, p1}, Lcom/tencent/gdtad/downloader/u;->a(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/downloader/i;->h(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/downloader/i;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/downloader/i;->f(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
