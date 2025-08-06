.class public Lcom/tencent/mobileqq/zootopia/download/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/DownloaderTaskListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/b;",
        "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "task",
        "",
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
        "a",
        "b",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskCompletedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskCompletedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskDetectedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskDetectedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskFailedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskFailedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskPausedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskPausedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskPendingMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskReceivedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskReceivedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTaskStartedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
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
