.class public final Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NO_VALUE:I = -0x1

.field public static final TAG:Ljava/lang/String; = "FormatWrapper"


# instance fields
.field public channelCount:I

.field public height:I

.field public initializationData:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private isVideo:Z

.field private isVideoFieldInit:Z

.field public maxHeight:I

.field public maxInputSize:I

.field public maxWidth:I

.field public rotationDegrees:I

.field public final sampleMimeType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public sampleRate:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->width:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->height:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxWidth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxHeight:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxInputSize:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private static configCsdArray(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, ", length:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    array-length p0, p1

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "  ["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    array-length v1, p1

    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, " ,"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    aget-byte v1, p1, p0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo p0, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static create(Landroid/media/MediaFormat;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
    .locals 3
    .param p0    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mime"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v0, "sample-rate"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleRate:I

    .line 21
    .line 22
    const-string/jumbo v0, "max-input-size"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxInputSize:I

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/TUtils;->getCsdBuffers(Landroid/media/MediaFormat;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->isVideo()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "rotation-degrees"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->rotationDegrees:I

    .line 51
    .line 52
    const-string/jumbo v0, "width"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->width:I

    .line 60
    .line 61
    const-string/jumbo v0, "height"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->height:I

    .line 69
    .line 70
    const-string/jumbo v0, "max-width"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxWidth:I

    .line 78
    .line 79
    const-string/jumbo v0, "max-height"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxHeight:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string/jumbo v0, "channel-count"

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->channelCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    const-string/jumbo v0, "FormatWrapper"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "create format error"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v1
.end method

.method public static dumpCsdArray(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/TUtils;->CSD_INDEX_ARRAY:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [B

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->configCsdArray(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\n"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "csdData size:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "    "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo v0, "FormatWrapper"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public static getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I
    .locals 1
    .param p0    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 1
    .param p0    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :cond_0
    return p2
.end method


# virtual methods
.method public final initializationDataEquals(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)Z
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [B

    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final isVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->isVideoFieldInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->isVideoFieldInit:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/TUtils;->isVideo(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->isVideo:Z

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->isVideo:Z

    .line 17
    .line 18
    return v0
.end method
