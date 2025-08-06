.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRDownload;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ8\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\"\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\"\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J*\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;",
        "Lcom/tencent/raft/standard/net/IRDownload;",
        "",
        "url",
        "Ljava/io/File;",
        "file",
        "Lcom/tencent/rdelivery/reshub/net/b;",
        "failCallback",
        "Lcom/tencent/rdelivery/reshub/net/c;",
        "progressCallback",
        "Lkotlin/Function0;",
        "",
        "successAction",
        "b",
        "",
        "isSuccess",
        "",
        "cost",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;",
        "connection",
        "c",
        "filePath",
        "Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;",
        "callback",
        "Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;",
        "downloadWithUrl",
        "Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;",
        "priority",
        "<init>",
        "()V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$a;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;ZJLcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;->c(ZJLcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/b;Lcom/tencent/rdelivery/reshub/net/c;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/tencent/rdelivery/reshub/net/b;",
            "Lcom/tencent/rdelivery/reshub/net/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d;

    .line 21
    .line 22
    new-instance v10, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;

    .line 23
    .line 24
    move-object v1, v10

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p4

    .line 27
    move-object v6, p3

    .line 28
    move-object v7, p1

    .line 29
    move-object v8, p0

    .line 30
    move-object/from16 v9, p5

    .line 31
    .line 32
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;-><init>(Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/c;JLcom/tencent/rdelivery/reshub/net/b;Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p3

    .line 37
    invoke-virtual {v0, p1, p3, v10}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d;->f(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/net/b;Lkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final c(ZJLcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;->a:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 2
    .line 3
    const-string/jumbo v1, "ec_quality_ktv_page_download_result"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    new-array v2, v2, [Lkotlin/Pair;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr p1, v3

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v4, "result_status"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object p1, v2, v4

    .line 24
    .line 25
    const-string/jumbo p1, "bundle_name"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "useIpv6"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v3

    .line 36
    .line 37
    const-string/jumbo p1, "cost_time"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, v2, p2

    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    const-string/jumbo p2, "IPv6"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/16 p1, 0x64

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 p1, 0x65

    .line 72
    .line 73
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "type"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x3

    .line 85
    aput-object p1, v2, p2

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/config/ExecuteContextMode;->DEX:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/config/ExecuteContextMode;

    .line 88
    .line 89
    const-string/jumbo p2, "config_mode"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/4 p3, 0x4

    .line 97
    aput-object p2, v2, p3

    .line 98
    .line 99
    const-string/jumbo p2, "execute_mode"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x5

    .line 107
    aput-object p1, v2, p2

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x4

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "callback"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$c;

    invoke-direct {v3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$c;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    .line 10
    new-instance v4, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$e;

    invoke-direct {v4, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$e;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Http Downloading: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "(Thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "QQKuiklyResDownloader"

    const/4 v0, 0x1

    .line 12
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    new-instance v5, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadWithUrl$2;

    invoke-direct {v5, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadWithUrl$2;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;->b(Ljava/lang/String;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/b;Lcom/tencent/rdelivery/reshub/net/c;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;Ljava/util/Map;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/raft/standard/net/a;->a(Lcom/tencent/raft/standard/net/IRDownload;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;Ljava/util/Map;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v4, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$b;

    invoke-direct {v4, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$b;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    .line 4
    new-instance v5, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$d;

    invoke-direct {v5, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$d;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Http Downloading: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "(Thread: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "QQKuiklyResDownloader"

    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    new-instance v6, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadWithUrl$1;

    invoke-direct {v6, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadWithUrl$1;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;->b(Ljava/lang/String;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/b;Lcom/tencent/rdelivery/reshub/net/c;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    return-object p1
.end method
