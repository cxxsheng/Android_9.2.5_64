.class public abstract Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
.super Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0015\u001a\u00020\u0002H\u0017R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
        "filePath",
        "",
        "(Ljava/lang/String;)V",
        "height",
        "",
        "msgInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;",
        "getMsgInfo",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;",
        "setMsgInfo",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;)V",
        "uploadErrorInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;",
        "getUploadErrorInfo",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;",
        "setUploadErrorInfo",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;)V",
        "width",
        "genUploadTask",
        "rfw-upload_release"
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
.field private height:I

.field private msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uploadErrorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3e8

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->width:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->height:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public genUploadTask()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
    .locals 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getModel()Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    move-result-object v1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getPublishID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFilePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->filePath:Ljava/lang/String;

    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getMd5()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->md5:Ljava/lang/String;

    .line 7
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getSha1()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->sha1:Ljava/lang/String;

    .line 8
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->fileName:Ljava/lang/String;

    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    iget v2, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->width:I

    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->width:I

    .line 10
    iget v2, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->height:I

    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->height:I

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileSize()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->size:J

    .line 12
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    move-result-object v1

    .line 13
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "genUploadTask\uff0ctaskId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",sessionId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",fileName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic genUploadTask()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->genUploadTask()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    move-result-object v0

    return-object v0
.end method

.method public final getMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->uploadErrorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMsgInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadErrorInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->uploadErrorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 2
    .line 3
    return-void
.end method
