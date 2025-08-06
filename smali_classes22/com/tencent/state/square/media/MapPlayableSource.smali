.class public Lcom/tencent/state/square/media/MapPlayableSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\u0014\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011R\u0011\u0010\u001b\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010$\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u001d\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "Ljava/io/Serializable;",
        "mediaSource",
        "Lcom/tencent/state/square/media/MediaSource;",
        "defaultResourceId",
        "",
        "showSize",
        "Lcom/tencent/state/square/media/Size;",
        "filamentUrl",
        "",
        "(Lcom/tencent/state/square/media/MediaSource;ILcom/tencent/state/square/media/Size;Ljava/lang/String;)V",
        "cacheFile",
        "Ljava/io/File;",
        "getCacheFile",
        "()Ljava/io/File;",
        "cachePath",
        "getCachePath",
        "()Ljava/lang/String;",
        "coverFile",
        "getCoverFile",
        "coverPath",
        "getCoverPath",
        "coverUrl",
        "getCoverUrl",
        "getDefaultResourceId",
        "()I",
        "getFilamentUrl",
        "isPlayWithDownload",
        "",
        "()Z",
        "getMediaSource",
        "()Lcom/tencent/state/square/media/MediaSource;",
        "remoteUrl",
        "getRemoteUrl",
        "getShowSize",
        "()Lcom/tencent/state/square/media/Size;",
        "supportFilament",
        "getSupportFilament",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final defaultResourceId:I

.field private final filamentUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaSource:Lcom/tencent/state/square/media/MediaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showSize:Lcom/tencent/state/square/media/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/media/MediaSource;ILcom/tencent/state/square/media/Size;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/MediaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/media/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mediaSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filamentUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    iput p2, p0, Lcom/tencent/state/square/media/MapPlayableSource;->defaultResourceId:I

    iput-object p3, p0, Lcom/tencent/state/square/media/MapPlayableSource;->showSize:Lcom/tencent/state/square/media/Size;

    iput-object p4, p0, Lcom/tencent/state/square/media/MapPlayableSource;->filamentUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/media/MediaSource;ILcom/tencent/state/square/media/Size;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const-string/jumbo p4, ""

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/media/MapPlayableSource;-><init>(Lcom/tencent/state/square/media/MediaSource;ILcom/tencent/state/square/media/Size;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCacheFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/download/DownloadsKt;->getCacheFile(Lcom/tencent/state/square/download/Source;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCachePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/download/Source;->getCachePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCoverFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/media/ISquarePlayerKt;->getCoverFile(Lcom/tencent/state/square/media/MediaSource;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/MediaSource;->getCoverPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/MediaSource;->getCoverUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDefaultResourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->defaultResourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFilamentUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->filamentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaSource()Lcom/tencent/state/square/media/MediaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/download/Source;->getRemoteUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getShowSize()Lcom/tencent/state/square/media/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->showSize:Lcom/tencent/state/square/media/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportFilament()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->filamentUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final isPlayWithDownload()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/MapPlayableSource;->mediaSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/MediaSource;->isPlayWithDownload()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
