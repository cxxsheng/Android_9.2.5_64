.class public final Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler<",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "()V",
        "getLogTag",
        "",
        "handle",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;",
        "file",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler;->Companion:Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler$Companion;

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


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "NTPublishFileRawStateHandler"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handle(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weiyun/utils/IOUtils;->getFileSha1AndMd5(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler;->getLogTag()Ljava/lang/String;

    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v2, v3, [Ljava/lang/Object;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handle getFileSha1AndMd5 error!file:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",filePath:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->ERROR:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    aget-object v1, v0, v4

    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setSha1(Ljava/lang/String;)V

    .line 11
    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setMd5(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weiyun/utils/IOUtils;->getFileSize(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setFileSize(J)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weiyun/utils/IOUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setFileName(Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->PROCESSING:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic handle(Ljava/lang/Object;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler;->handle(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "NTPublishFileRawStateHandler"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
