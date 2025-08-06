.class public final Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u0019B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        "",
        "mediaId",
        "",
        "(Ljava/lang/String;)V",
        "fileSize",
        "",
        "getFileSize",
        "()J",
        "setFileSize",
        "(J)V",
        "fileState",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;",
        "getFileState",
        "()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;",
        "setFileState",
        "(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;)V",
        "getMediaId",
        "()Ljava/lang/String;",
        "progressPercent",
        "",
        "getProgressPercent",
        "()F",
        "setProgressPercent",
        "(F)V",
        "FileState",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private fileSize:J

.field private fileState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mediaId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private progressPercent:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaId"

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
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->mediaId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->fileState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgressPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->progressPercent:F

    .line 2
    .line 3
    return v0
.end method

.method public final setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->fileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->fileState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgressPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->progressPercent:F

    .line 2
    .line 3
    return-void
.end method
