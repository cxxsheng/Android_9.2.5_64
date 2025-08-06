.class public final Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsy4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2;->b(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J \u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1",
        "Lsy4/a;",
        "",
        "statusCode",
        "",
        "errorMsg",
        "",
        "onDownloadFailed",
        "filePath",
        "Lsy4/a$b;",
        "result",
        "a",
        "",
        "progress",
        "",
        "totalBytesWritten",
        "totalBytesExpectedToWrite",
        "onDownloadProgress",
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
.field final synthetic a:Luf3/b;

.field final synthetic b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;


# direct methods
.method constructor <init>(Luf3/b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->a:Luf3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->d:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lsy4/a$b;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsy4/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->c:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->a:Luf3/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->d:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3, v1}, Luf3/b;->b(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->d:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;

    .line 26
    .line 27
    invoke-direct {v2, p1, p2, p3, v3}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadSucceed$1;-><init>(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->h(Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->a:Luf3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Luf3/b;->onDownloadFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadFailed$1;

    .line 13
    .line 14
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadFailed$1;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->h(Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->a:Luf3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    invoke-interface/range {v0 .. v5}, Luf3/b;->onDownloadProgress(FJJ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1;->b:Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;

    .line 14
    .line 15
    new-instance v8, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;

    .line 16
    .line 17
    move-object v2, v8

    .line 18
    move v3, p1

    .line 19
    move-wide v4, p2

    .line 20
    move-wide v6, p4

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader$downloadResByPath$2$onGetDownloadUrl$1$onDownloadProgress$1;-><init>(FJJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->h(Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
