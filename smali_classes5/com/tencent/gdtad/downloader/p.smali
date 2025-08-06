.class public final Lcom/tencent/gdtad/downloader/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0016\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0006R0\u0010\u0019\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00040\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0004`\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/gdtad/downloader/p;",
        "",
        "Lorg/json/JSONObject;",
        "json",
        "Lcom/tencent/gdtad/downloader/t;",
        "listener",
        "",
        "i",
        "Lcom/tencent/open/downloadnew/DownloadInfo;",
        "downloadInfo",
        "e",
        "g",
        "Lorg/json/JSONArray;",
        "jsA",
        "Lcom/tencent/gdtad/downloader/x;",
        "callback",
        "j",
        "m",
        "k",
        "o",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "mListenerMap",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "c",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "mNetHandler",
        "d",
        "Lcom/tencent/gdtad/downloader/t;",
        "mDownloadListener",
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
.field public static final a:Lcom/tencent/gdtad/downloader/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/gdtad/downloader/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/gdtad/downloader/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/downloader/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/downloader/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/gdtad/downloader/p;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gdtad/downloader/p$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/gdtad/downloader/p$b;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/gdtad/downloader/p;->c:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/gdtad/downloader/p$a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/gdtad/downloader/p$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/gdtad/downloader/p;->d:Lcom/tencent/gdtad/downloader/t;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 34
    .line 35
    .line 36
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/downloader/p;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/downloader/p;->f(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/downloader/p;->h(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/downloader/p;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$downloadInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/gdtad/downloader/i;->a:Lcom/tencent/gdtad/downloader/i;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/gdtad/downloader/p;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/gdtad/downloader/t;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/gdtad/downloader/p;->d:Lcom/tencent/gdtad/downloader/t;

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v3, "mListenerMap[downloadUrl] ?: mDownloadListener"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, p1

    .line 33
    :goto_0
    invoke-virtual {v1, p0, v2}, Lcom/tencent/gdtad/downloader/i;->m(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object p0, Lcom/tencent/gdtad/downloader/p;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string/jumbo v1, "downloadUrl"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final h(Lcom/tencent/open/downloadnew/DownloadInfo;)V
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
    sget-object v0, Lcom/tencent/gdtad/downloader/i;->a:Lcom/tencent/gdtad/downloader/i;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/downloader/i;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final l()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/downloader/j;->t()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/gdtad/downloader/i;->a:Lcom/tencent/gdtad/downloader/i;

    .line 34
    .line 35
    const-string/jumbo v4, "info"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2, v1}, Lcom/tencent/gdtad/downloader/i;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    :goto_1
    const-string/jumbo v0, "AdDownloadProxy"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "pauseAllTask failed, target list is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final n()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/downloader/j;->s()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v2

    .line 21
    :goto_1
    const-string/jumbo v4, "AdDownloadProxy"

    .line 22
    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "restartDownload failed, target list is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object v3, Lcom/tencent/gdtad/downloader/k;->a:Lcom/tencent/gdtad/downloader/k;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/gdtad/downloader/k;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "switch closed, cancel restartDownload"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-class v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 55
    .line 56
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-interface {v2, v3}, Lcom/tencent/gdtad/IGdtAPI;->registerAppInstallerReceiver(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "list"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    if-le v1, v3, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/gdtad/downloader/p;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/gdtad/downloader/t;

    .line 98
    .line 99
    sget-object v4, Lcom/tencent/gdtad/downloader/i;->a:Lcom/tencent/gdtad/downloader/i;

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    sget-object v3, Lcom/tencent/gdtad/downloader/p;->d:Lcom/tencent/gdtad/downloader/t;

    .line 104
    .line 105
    :cond_5
    invoke-virtual {v4, v2, v3}, Lcom/tencent/gdtad/downloader/i;->f(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V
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
    new-instance v0, Lcom/tencent/gdtad/downloader/m;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/gdtad/downloader/m;-><init>(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lcom/tencent/open/downloadnew/DownloadInfo;)V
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
    new-instance v0, Lcom/tencent/gdtad/downloader/o;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/downloader/o;-><init>(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Lorg/json/JSONObject;Lcom/tencent/gdtad/downloader/t;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/downloader/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "AdDownloadProxy"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "doDownloadAction pParamsJson="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/gdtad/downloader/k;->a:Lcom/tencent/gdtad/downloader/k;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/downloader/k;->b(Lorg/json/JSONObject;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/downloader/p;->e(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/gdtad/downloader/t;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const-string/jumbo p2, "[doDownloadAction] JSONException"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final declared-synchronized j(Lorg/json/JSONArray;Lcom/tencent/gdtad/downloader/x;)V
    .locals 6
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/downloader/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "jsA"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "callback"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/tencent/gdtad/downloader/j;->f:Lcom/tencent/gdtad/downloader/j;

    .line 31
    .line 32
    const-string/jumbo v5, "url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v5, "params.optString(\"url\")"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lcom/tencent/gdtad/downloader/j;->k(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/open/downloadnew/DownloadInfo;->l()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "jsonInfoArray.toString()"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/downloader/x;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    :try_start_2
    const-string/jumbo p2, "AdDownloadProxy"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "[innerQuery] e="

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_1
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public final k()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/gdtad/downloader/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/downloader/n;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x7d0

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/gdtad/downloader/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/downloader/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x7d0

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AdDownloadProxy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "restartDownloadAfterLogin failed, net can\'t pay"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/downloader/p;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
