.class public abstract Lcom/tencent/tav/asset/Asset;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/asset/AsynchronousKeyValueLoading;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Track:",
        "Lcom/tencent/tav/asset/AssetTrack;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/tav/asset/AsynchronousKeyValueLoading;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Asset"


# instance fields
.field private canContainFragments:Z

.field private composable:Z

.field private containsFragments:Z

.field private duration:Lcom/tencent/tav/coremedia/CMTime;

.field private exportable:Z

.field protected extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected extractor:Lcom/tencent/tav/extractor/AssetExtractor;

.field private extractorRetryCount:I

.field private filePath:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private hasProtectedContent:Z

.field private lyrics:Ljava/lang/String;

.field private mediaFormat:Landroid/media/MediaFormat;

.field private mirror:I

.field protected naturalSize:Lcom/tencent/tav/coremedia/CGSize;

.field private overallDurationHint:Lcom/tencent/tav/coremedia/CMTime;

.field private playable:Z

.field protected preferRotation:I

.field private preferredRate:F

.field private preferredTransform:Landroid/graphics/Matrix;

.field protected preferredVolume:F

.field private providesPreciseDurationAndTiming:Z

.field private readable:Z

.field private safeInit:Z

.field protected trackCount:I

.field private trackFormats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;"
        }
    .end annotation
.end field

.field protected trackIndex:I

.field protected tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TTrack;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 3
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->trackCount:I

    .line 4
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v1, p0, Lcom/tencent/tav/asset/Asset;->duration:Lcom/tencent/tav/coremedia/CMTime;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lcom/tencent/tav/asset/Asset;->preferredRate:F

    .line 6
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 7
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->mirror:I

    .line 8
    iput v1, p0, Lcom/tencent/tav/asset/Asset;->preferredVolume:F

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/asset/Asset;->extraInfo:Ljava/util/HashMap;

    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->extractorRetryCount:I

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/asset/Asset;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 24
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->trackCount:I

    .line 25
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v1, p0, Lcom/tencent/tav/asset/Asset;->duration:Lcom/tencent/tav/coremedia/CMTime;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    iput v1, p0, Lcom/tencent/tav/asset/Asset;->preferredRate:F

    .line 27
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 28
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->mirror:I

    .line 29
    iput v1, p0, Lcom/tencent/tav/asset/Asset;->preferredVolume:F

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/asset/Asset;->extraInfo:Ljava/util/HashMap;

    const/4 v0, 0x3

    .line 31
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->extractorRetryCount:I

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Asset() called with: filePath = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], safeInit = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Asset"

    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/tencent/tav/asset/Asset;->filePath:Ljava/lang/String;

    .line 34
    iput-boolean p2, p0, Lcom/tencent/tav/asset/Asset;->safeInit:Z

    .line 35
    new-instance p2, Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-direct {p2}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    iput-object p2, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lcom/tencent/tav/asset/Asset;->tryInitMembers()V

    .line 38
    invoke-virtual {p0}, Lcom/tencent/tav/asset/Asset;->createTracks()V

    return-void
.end method

.method protected constructor <init>(Ljava/net/URL;)V
    .locals 1
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 13
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->trackCount:I

    .line 14
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v0, p0, Lcom/tencent/tav/asset/Asset;->duration:Lcom/tencent/tav/coremedia/CMTime;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->preferredRate:F

    .line 16
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 17
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->mirror:I

    .line 18
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->preferredVolume:F

    .line 19
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/tav/asset/Asset;->extraInfo:Ljava/util/HashMap;

    const/4 p1, 0x3

    .line 20
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->extractorRetryCount:I

    return-void
.end method

.method private initMembers()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getMediaFormats(Lcom/tencent/tav/extractor/AssetExtractor;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/tav/asset/Asset;->trackFormats:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->trackFormats:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->trackCount:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/tav/asset/Asset;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->trackFormats:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getVideoSize(Ljava/util/ArrayList;)Lcom/tencent/tav/coremedia/CGSize;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/tav/asset/Asset;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->trackFormats:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getPreferRotation(Ljava/util/ArrayList;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/tav/asset/Asset;->preferredTransform:Landroid/graphics/Matrix;

    .line 53
    .line 54
    :goto_0
    iget v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 55
    .line 56
    if-gez v0, :cond_0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x4

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    rem-int/lit8 v0, v0, 0x4

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tav/asset/Asset;->preferredTransform:Landroid/graphics/Matrix;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/tav/asset/Asset;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 70
    .line 71
    iget v3, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 72
    .line 73
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 74
    .line 75
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/tav/decoder/DecoderUtils;->getRotationMatrix(Landroid/graphics/Matrix;IFF)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "getMediaFormats is empty, path = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/tav/asset/Asset;->filePath:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method private onInitException(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->safeInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->release()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 14
    .line 15
    :cond_0
    const/16 p1, 0x64

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/tav/asset/Asset;->trySleep(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/tav/asset/Asset;->tryInitMembers()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method private tryInitMembers()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Asset"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/tav/asset/Asset;->extractorRetryCount:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    iput v2, p0, Lcom/tencent/tav/asset/Asset;->extractorRetryCount:I

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/asset/Asset;->initMembers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "Asset: initMembers failed, path = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/tav/asset/Asset;->filePath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/tav/asset/Asset;->onInitException(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "tryInitMembers: try count = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/tav/asset/Asset;->extractorRetryCount:I

    .line 56
    .line 57
    rsub-int/lit8 v2, v2, 0x3

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private trySleep(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const-string/jumbo v0, "Asset"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "tryInitMembers: Thread.sleep(100) "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized cancelLoading()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method protected createTracks()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "mime"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "video/"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/tav/asset/AssetTrack;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 46
    .line 47
    add-int/lit8 v4, v3, 0x1

    .line 48
    .line 49
    iput v4, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 50
    .line 51
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 52
    .line 53
    sget-object v5, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/tav/asset/Asset;->getVideoDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-direct {v4, v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v2, p0, v3, v5, v4}, Lcom/tencent/tav/asset/AssetTrack;-><init>(Lcom/tencent/tav/asset/Asset;IILcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/tav/asset/Asset;->preferredTransform:Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/tav/asset/AssetTrack;->setPreferredTransform(Landroid/graphics/Matrix;)V

    .line 69
    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/tav/asset/AssetTrack;->setPreferredRotation(I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string/jumbo v3, "audio/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/tav/asset/AssetTrack;

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 94
    .line 95
    add-int/lit8 v4, v3, 0x1

    .line 96
    .line 97
    iput v4, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 98
    .line 99
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 100
    .line 101
    sget-object v5, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/tav/asset/Asset;->getAudioDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v4, v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    invoke-direct {v2, p0, v3, v5, v4}, Lcom/tencent/tav/asset/AssetTrack;-><init>(Lcom/tencent/tav/asset/Asset;IILcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 112
    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/tav/asset/Asset;->preferredVolume:F

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/tencent/tav/asset/AssetTrack;->setPreferredVolume(F)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "Asset createTracks finish, has track count: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "Asset"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method protected getAudioDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->trackFormats:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getAudioDuration(Ljava/util/ArrayList;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/TimeUtil;->us2CMTime(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public declared-synchronized getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/asset/Asset;->getVideoDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/tav/asset/Asset;->getAudioDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    iput-object v0, p0, Lcom/tencent/tav/asset/Asset;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->duration:Lcom/tencent/tav/coremedia/CMTime;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public getExtraInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->extraInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getExtractor()Lcom/tencent/tav/extractor/AssetExtractor;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getLyrics()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->lyrics:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->mediaFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOverallDurationHint()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->overallDurationHint:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreferRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreferredRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/Asset;->preferredRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getPreferredTransform()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->preferredTransform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreferredVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/Asset;->preferredVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSourcePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public getTrackCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/Asset;->trackCount:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized getTrackFormat(I)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TTrack;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getVideoDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->trackFormats:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getDuration(Ljava/util/ArrayList;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/TimeUtil;->us2CMTime(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isCanContainFragments()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->canContainFragments:Z

    .line 2
    .line 3
    return v0
.end method

.method public isComposable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->composable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isContainsFragments()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->containsFragments:Z

    .line 2
    .line 3
    return v0
.end method

.method public isExportable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->exportable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHasProtectedContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->hasProtectedContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlayable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->playable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isProvidesPreciseDurationAndTiming()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->providesPreciseDurationAndTiming:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReadable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/Asset;->readable:Z

    .line 2
    .line 3
    return v0
.end method

.method public putExtraInfoKeyValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->extraInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized selectTrack(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->selectTrack(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public trackWithTrackID(I)Lcom/tencent/tav/asset/AssetTrack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tav/asset/AssetTrack;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public tracksWithMediaCharacteristic(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public tracksWithMediaType(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tav/asset/Asset;->tracks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/tav/asset/AssetTrack;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v3, p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
