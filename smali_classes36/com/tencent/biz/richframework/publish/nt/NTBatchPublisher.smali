.class public abstract Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;
.super Lcom/tencent/biz/richframework/publish/base/RFWPublisher;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/publish/base/RFWPublisher<",
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        ">;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u000f\u0012\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u00082\u00103J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001c\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u001a\u0010\u0013\u001a\u00020\u000f2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0011J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000bH\u0016J\u001c\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017J\u001c\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017J,\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0017J\u001c\u0010\u001e\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017J\u001c\u0010\u001f\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017J&\u0010\"\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0017J\u001c\u0010#\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0017J&\u0010%\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010!\u001a\u0004\u0018\u00010$H\u0017J.\u0010)\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u001a\u0010(\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010&j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\'H\u0017J\u0006\u0010*\u001a\u00020\u000bR\u0017\u0010,\u001a\u00020+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R$\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublisher;",
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
        "task",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "queryPublishFileFromTask",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;",
        "session",
        "queryPublishModelFromSession",
        "",
        "filePath",
        "",
        "param",
        "",
        "uploadImage",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;",
        "delegate",
        "injectDelegate",
        "publishID",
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
        "sessionDidFinishUpload",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;",
        "sessionStatusDidUpdate",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "sessions",
        "onGetCachedSessions",
        "getUinString",
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;",
        "uploader",
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;",
        "getUploader",
        "()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;",
        "rfwUploadDelegate",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;",
        "<init>",
        "(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;)V",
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
.field private rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate<",
            "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
            "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uploader:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uploader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublisher;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->uploader:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;

    .line 11
    .line 12
    return-void
.end method

.method private final queryPublishFileFromTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->getSessionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "publishID"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublisher;->fetchMission(Ljava/lang/String;)Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->getTaskId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "task.getTaskId()"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->fetchPublishFile(Ljava/lang/String;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v1

    .line 36
    :goto_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    new-array v5, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "queryPublishFileFromTask task="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->getSessionId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ",model="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getPublishID()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object p1, v1

    .line 77
    :goto_1
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ",file="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileID()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    aput-object p1, v5, v0

    .line 101
    .line 102
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast v2, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 106
    .line 107
    return-object v2
.end method

.method private final queryPublishModelFromSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getSessionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "publishID"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublisher;->fetchMission(Ljava/lang/String;)Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "queryPublishModelFromSession session="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getSessionId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ",model="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getPublishID()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object p1, v3, v4

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static synthetic uploadImage$default(Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->uploadImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: uploadImage"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public final getUinString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getUploader()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->uploader:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final injectDelegate(Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate<",
            "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
            "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "delegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 8
    .line 9
    return-void
.end method

.method public onGetCachedSessions(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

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
    return-void
.end method

.method public sessionDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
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
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "sessionDidFinishUpload\uff0cmanager="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ",session="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getSessionId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object p1, v2, v3

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->queryPublishModelFromSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->updateModelAfterUpload(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->missionDidFinish(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->uploader:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->getNTUploaderAppType()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->getUinString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getSessionId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getSuccessCount()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getFailedCount()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->reportNTUploadMissionResult(ILjava/lang/String;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method

.method public sessionStatusDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;)V
    .locals 5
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
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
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
    const-string/jumbo v4, "sessionStatusDidUpdate\uff0cmanager="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ",session="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getSessionId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ",status="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v4, p1

    .line 62
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v3, v2, v4

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->queryPublishModelFromSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    if-eqz p3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_3
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;->KBATCHUPLOADSESSIONSTATUSRUNNING:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, p3, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->missionDidStart(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->missionDidStart(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_2
    return-void
.end method

.method public startUpload(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublisher;->fetchMission(Ljava/lang/String;)Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->loadUploadTasks()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->uploader:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->getSession()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->startUpload(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublisher;->startPreprocess(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "taskDidCancel\uff0cmanager="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ",taskId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ",session="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",fileInfo=="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object p1, v2, v3

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->queryPublishFileFromTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    sget-object p2, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->CANCEL:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-interface {p2, p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->fileDidCancelUpload(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public taskDidError(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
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
    const-string/jumbo v4, "taskDidError\uff0cmanager="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ",taskId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ",session="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ",error="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ",fileInfo="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object p1, v2, v3

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->queryPublishFileFromTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->setUploadErrorInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->ERROR:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->fileDidFailUpload(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->uploader:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->getNTUploaderAppType()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->getUinString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-wide v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->detailErrCode:J

    .line 138
    .line 139
    iget-wide v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->srvErrCode:J

    .line 140
    .line 141
    iget v8, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->stepErr:I

    .line 142
    .line 143
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->errMsg:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileID()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->errMsg:Ljava/lang/String;

    .line 157
    .line 158
    :goto_0
    move-object v9, p1

    .line 159
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->reportNTUploadFileResult(ILjava/lang/String;JJILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method

.method public taskDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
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
    const-string/jumbo v4, "taskDidFinishUpload\uff0cmanager="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", taskId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", session="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", url="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->msgInfoBody:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string/jumbo v4, "task.msgInfo.msgInfoBody"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->pictureInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;->urlPath:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object p1, v5

    .line 89
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ",fileId="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->msgInfoBody:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->indexNode:Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->fileUuid:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, ",rspExtInfo.size="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->rspExtInfo:[B

    .line 129
    .line 130
    array-length p1, p1

    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v3, 0x0

    .line 139
    aput-object p1, v2, v3

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->queryPublishFileFromTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->getMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->setMsgInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->updateFileAfterUpload(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->fileDidFinishUpload(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->uploader:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->getNTUploaderAppType()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->getUinString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-wide v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->detailErrCode:J

    .line 196
    .line 197
    iget-wide v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->srvErrCode:J

    .line 198
    .line 199
    iget v8, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->stepErr:I

    .line 200
    .line 201
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->errMsg:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileID()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_1

    .line 214
    :cond_5
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->errMsg:Ljava/lang/String;

    .line 215
    .line 216
    :goto_1
    move-object v9, p1

    .line 217
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->reportNTUploadFileResult(ILjava/lang/String;JJILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_2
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
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "taskDidStartUpload\uff0cmanager="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ",taskId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ",fileInfo="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object p1, v2, v3

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->queryPublishFileFromTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    sget-object p2, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->UPLOADING:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-interface {p2, p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->fileDidStartUpload(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public taskProgressDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;JJ)V
    .locals 13
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "taskProgressDidUpdate\uff0cmanager="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ",taskId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, ",session="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ",fileInfo="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ",uploadBytes="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-wide/from16 v9, p3

    .line 75
    .line 76
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ",totalBytes="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-wide/from16 v11, p5

    .line 86
    .line 87
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v5, v4, v6

    .line 96
    .line 97
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->queryPublishFileFromTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-nez v8, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v7, v0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    move-wide/from16 v9, p3

    .line 112
    .line 113
    move-wide/from16 v11, p5

    .line 114
    .line 115
    invoke-interface/range {v7 .. v12}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->fileDidUpdateProgress(Ljava/lang/Object;JJ)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method public taskStatusDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskStatus;)V
    .locals 5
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
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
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
    const-string/jumbo v4, "taskStatusDidUpdate\uff0cmanager="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ",taskId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ",session="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ",fileInfo=="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ",status="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v4, p1

    .line 82
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    aput-object v3, v2, v4

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_2
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskStatus;->KBATCHUPLOADTASKSTATUSRUNING:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskStatus;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, p3, :cond_5

    .line 119
    .line 120
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->queryPublishFileFromTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->rfwUploadDelegate:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;

    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    invoke-interface {p2, p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;->fileDidStartUpload(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    return-void
.end method

.method public abstract uploadImage(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
