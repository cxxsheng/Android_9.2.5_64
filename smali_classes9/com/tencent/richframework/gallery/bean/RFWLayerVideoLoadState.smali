.class public final Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;",
        "",
        "()V",
        "currentPlayState",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;",
        "getCurrentPlayState",
        "()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;",
        "setCurrentPlayState",
        "(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V",
        "fileDownloadState",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        "getFileDownloadState",
        "()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        "setFileDownloadState",
        "(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V",
        "mediaId",
        "",
        "getMediaId",
        "()Ljava/lang/String;",
        "setMediaId",
        "(Ljava/lang/String;)V",
        "PlayState",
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
.field private currentPlayState:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mediaId:Ljava/lang/String;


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
.method public final getCurrentPlayState()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->currentPlayState:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileDownloadState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mediaId"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final setCurrentPlayState(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->currentPlayState:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 2
    .line 3
    return-void
.end method

.method public final setFileDownloadState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->mediaId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
