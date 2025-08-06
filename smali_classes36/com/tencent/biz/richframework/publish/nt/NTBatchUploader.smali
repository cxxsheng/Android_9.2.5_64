.class public abstract Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u00083\u0010,J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\t\u001a\u00020\u0008J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fJ\u001c\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J,\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0016J\u001c\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J&\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u001c\u0010 \u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000fH\u0016J&\u0010\"\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010!H\u0016J.\u0010&\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u001a\u0010%\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010#j\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`$H\u0016R\"\u0010\'\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00101\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;",
        "",
        "uid",
        "uploadDelegate",
        "",
        "setup",
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;",
        "getNTUploaderAppType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;",
        "genBatchUploadConfig",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
        "task",
        "updateTask",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;",
        "uploadSession",
        "startUpload",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;",
        "manager",
        "taskDidStartUpload",
        "taskDidFinishUpload",
        "",
        "uploadedBytes",
        "totalBytes",
        "taskProgressDidUpdate",
        "taskDidError",
        "taskDidCancel",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskStatus;",
        "status",
        "taskStatusDidUpdate",
        "session",
        "sessionDidFinishUpload",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;",
        "sessionStatusDidUpdate",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "sessions",
        "onGetCachedSessions",
        "appType",
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;",
        "getAppType",
        "()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;",
        "setAppType",
        "(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;)V",
        "uploadManager",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;",
        "uploadConfig",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;",
        "uploadCallback",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;",
        "<init>",
        "rfw-upload_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private appType:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uploadConfig:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->appType:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract genBatchUploadConfig(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getAppType()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->appType:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNTUploaderAppType()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->appType:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 2
    .line 3
    return-object v0
.end method

.method public onGetCachedSessions(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->onGetCachedSessions(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "onGetCachedSessions error,manager="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ",sessions="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    aput-object p1, v2, p2

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public sessionDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->sessionDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "sessionDidFinishUpload error,manager="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ",session="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    aput-object p1, v2, p2

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public sessionStatusDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->sessionStatusDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "sessionStatusDidUpdate error,manager="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ",session="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    aput-object p1, v1, p2

    .line 61
    .line 62
    invoke-static {p3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final setup(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->genBatchUploadConfig(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadConfig:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadService;->getBatchUploadService()Lcom/tencent/qqnt/kernel/api/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadConfig:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;

    .line 28
    .line 29
    invoke-interface {p1, p2, p0}, Lcom/tencent/qqnt/kernel/api/k;->getBatchUploadManager(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;)Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 36
    .line 37
    return-void
.end method

.method public final startUpload(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uploadSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "startUpload:taskList="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->tasks:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;->startUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public taskDidCancel(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->taskDidCancel(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "taskDidCancel error,manager="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move p1, v4

    .line 52
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",task="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v2, v4

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public taskDidError(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->taskDidError(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "taskDidError error,manager="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move p1, v4

    .line 52
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",task="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v2, v4

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public taskDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->taskDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "taskDidFinishUpload error, manager="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move p1, v4

    .line 52
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", task="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v2, v4

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public taskDidStartUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->taskDidStartUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "taskDidStartUpload error,manager="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move p1, v4

    .line 52
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",task="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v2, v4

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public taskProgressDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;JJ)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-wide v4, p3

    .line 22
    move-wide v6, p5

    .line 23
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->taskProgressDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void

    .line 27
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    sget p4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 32
    .line 33
    const/4 p5, 0x1

    .line 34
    new-array p5, p5, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "taskProgressDidUpdate error,manager="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move p1, v0

    .line 56
    :goto_1
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ",task="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, p5, v0

    .line 73
    .line 74
    invoke-static {p3, p4, p5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public taskStatusDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskStatus;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;->taskStatusDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskStatus;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "taskStatusDidUpdate error,manager="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ",task="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    aput-object p1, v1, p2

    .line 61
    .line 62
    invoke-static {p3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final updateTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "updateTask:task="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ",session="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->uploadManager:Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;->updateTaskInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
