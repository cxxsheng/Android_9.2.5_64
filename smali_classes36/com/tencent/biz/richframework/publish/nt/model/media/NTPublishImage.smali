.class public abstract Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;
.super Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "filePath",
        "",
        "(Ljava/lang/String;)V",
        "genBizExtInfo",
        "",
        "genUploadTask",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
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
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public genBizExtInfo()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    return-object v0
.end method

.method public genUploadTask()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-super {p0}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->genUploadTask()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileType;

    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileClass;->KFILECLASSPICTURE:Lcom/tencent/qqnt/kernel/nativeinterface/FileClass;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileType;->klass:I

    .line 4
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;->KBUSINESSTYPEPICTURE:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->businessType:I

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;->genBizExtInfo()[B

    move-result-object v1

    .line 6
    array-length v2, v1

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->bizTransInfo:[B

    :cond_1
    return-object v0
.end method

.method public bridge synthetic genUploadTask()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;->genUploadTask()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    move-result-object v0

    return-object v0
.end method
