.class public final Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->onApkDownloadComplete(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1",
        "Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;",
        "onFail",
        "",
        "errorMsg",
        "",
        "onSuccess",
        "newApkPath",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

.field final synthetic $endDownloadTs:J

.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$gameId:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$endDownloadTs:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "diffPatch failed, error="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "MiniGameVAImpl"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$gameId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 37
    .line 38
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$notifyStatusListener(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setNotNotifyWhenDelete(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->getDownloadService()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->deleteDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$gameId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$findAppIdFromGameId(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->handleDiffPatchFailed(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newApkPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setApkPath(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$gameId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$notifyStatusListener(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$gameId:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iget-wide v5, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$endDownloadTs:J

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$reportDownloadCost(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Ljava/lang/String;ZJJ)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$onApkDownloadComplete$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$onApkFileReady(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
