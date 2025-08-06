.class public Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TPSubtitleParser"


# instance fields
.field private mListenerHandler:Landroid/os/Handler;

.field private mSubtitleParserContext:J
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPFieldCalledByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failed to call native create"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->mListenerHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->mSubtitleParserContext:J

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_create()I

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :catch_0
    new-instance v1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    new-instance v0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 55
    .line 56
    const-string/jumbo v1, "native library not successfully loaded"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->mListenerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private native native_addDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)I
.end method

.method private native native_addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
.end method

.method private native native_create()I
.end method

.method private native native_deselectTrackAsync(IJ)I
.end method

.method private native native_getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
.end method

.method private native native_init(ILcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;)I
.end method

.method private native native_pause()I
.end method

.method private native native_release()V
.end method

.method private native native_removeTrack(I)I
.end method

.method private native native_reset()V
.end method

.method private native native_seekToAsync(JJ)I
.end method

.method private native native_selectTrackAsync(IJ)I
.end method

.method private native native_setPlaySpeedRatio(F)I
.end method

.method private native native_setRenderParams(Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;)V
.end method

.method private native native_start()I
.end method


# virtual methods
.method public addDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failed to call native addDataSource"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_addDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "Invalid asset: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2
.end method

.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 6
    .line 7
    const-string/jumbo v0, "failed to call native addOptionalParam"

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public deselectTrackAsync(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_deselectTrackAsync(IJ)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string/jumbo p2, "failed to call native deselectTrackAsync + ret"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 18
    .line 19
    const-string/jumbo p2, "failed to call native deselectTrackAsync"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    new-instance v0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 7
    .line 8
    const-string/jumbo v1, "failed to call native getTrackInfo"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public init(ILcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;)V
    .locals 2
    .param p2    # Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failed to call native init"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;-><init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_init(ILcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;)I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->mListenerHandler:Landroid/os/Handler;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p2

    .line 56
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string/jumbo p2, "Failed to init due to listener is null."

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public pause()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failed to call native pause"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_pause()I

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :catch_0
    new-instance v1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_release()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    new-instance v0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 6
    .line 7
    const-string/jumbo v1, "failed to call native release"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public removeTrack(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failed to call native removeTrack"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_removeTrack(I)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_reset()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    new-instance v0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 6
    .line 7
    const-string/jumbo v1, "failed to call native reset"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public seekToAsync(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failed to call native seekToAsync"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_seekToAsync(JJ)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p2

    .line 32
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public selectTrackAsync(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failed to call native selectTrackAsync"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_selectTrackAsync(IJ)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p2

    .line 32
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public setPlaySpeedRatio(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_setPlaySpeedRatio(F)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 6
    .line 7
    const-string/jumbo v0, "failed to call native setSpeedRatio"

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setRenderParams(Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_setRenderParams(Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 6
    .line 7
    const-string/jumbo v0, "failed to call native setRenderParams"

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public start()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failed to call native start"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->native_start()I

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :catch_0
    new-instance v1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method
