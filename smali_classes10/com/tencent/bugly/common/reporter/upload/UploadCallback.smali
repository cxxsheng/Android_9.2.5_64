.class public final Lcom/tencent/bugly/common/reporter/upload/UploadCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u0005J(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0016J\u0018\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/bugly/common/reporter/upload/UploadCallback;",
        "Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;",
        "reportData",
        "Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "callback",
        "(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V",
        "getCallback",
        "()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;",
        "getReportData",
        "()Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "onFailure",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "dbId",
        "contentLength",
        "onSuccess",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final callback:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/bugly/common/reporter/data/ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->callback:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->callback:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportData()Lcom/tencent/bugly/common/reporter/data/ReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCached()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback$DefaultImpls;->onCached(Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFailure(ILjava/lang/String;II)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->callback:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onFailure(ILjava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->checkAndDelFiles(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getPluginName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getClientIdentify()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/bugly/common/reporter/upload/UploadListenerMng;->notifyFailure(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSuccess(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->callback:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onSuccess(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->checkAndDelFiles(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getPluginName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/bugly/common/reporter/upload/UploadCallback;->reportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getClientIdentify()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/bugly/common/reporter/upload/UploadListenerMng;->notifySuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
