.class public final Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luf3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->i(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Luf3/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2",
        "Luf3/a;",
        "Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;",
        "urlInfoRsp",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

.field final synthetic c:Luf3/b;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Luf3/b;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->c:Luf3/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Luf3/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->d(Luf3/b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Luf3/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Luf3/b;->a(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "downloadResByPath - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", onGetDownloadUrlError - "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " - "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->f(Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->c:Luf3/b;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/proxy/c;

    .line 47
    .line 48
    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/proxy/c;-><init>(Luf3/b;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/16 v4, 0x10

    .line 54
    .line 55
    invoke-static {v2, v4, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrlError$2;

    .line 61
    .line 62
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrlError$2;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->h(Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "urlInfoRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "downloadResByPath - ZPlanResDownloadReq@"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", onGetDownloadUrl - "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->g(Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;->getFullUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->a:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;->getFullUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;->getProxyDownloadType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    new-instance v9, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->c:Luf3/b;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 80
    .line 81
    invoke-direct {v9, v0, v1, v5, p1}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;-><init>(Luf3/b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V

    .line 82
    .line 83
    .line 84
    const/16 v10, 0x18

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->j(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Lsy4/a;ILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
