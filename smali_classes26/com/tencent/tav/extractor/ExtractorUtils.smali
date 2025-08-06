.class public Lcom/tencent/tav/extractor/ExtractorUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;
    }
.end annotation


# static fields
.field public static final EXTRACT_AUDIO_TACK_ERROR:I = 0x2

.field public static final EXTRACT_TACK_COUNT_ERROR:I = 0x1

.field public static final MIME_AUDIO:Ljava/lang/String; = "audio/"

.field public static final MIME_OTHER:Ljava/lang/String; = "application/octet-stream"

.field public static final MIME_VIDEO:Ljava/lang/String; = "video/"

.field private static final TAG:Ljava/lang/String; = "ExtractorUtils"

.field private static sErrorListener:Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static applyMirror(Landroid/graphics/Matrix;III)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v4, -0x40800000    # -1.0f

    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 25
    .line 26
    .line 27
    int-to-float p1, p2

    .line 28
    int-to-float p2, p3

    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 34
    .line 35
    .line 36
    int-to-float p1, p3

    .line 37
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 42
    .line 43
    .line 44
    int-to-float p1, p2

    .line 45
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static getAudioDuration(Lcom/tencent/tav/extractor/AssetExtractor;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getMediaFormats(Lcom/tencent/tav/extractor/AssetExtractor;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getAudioDuration(Ljava/util/ArrayList;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getAudioDuration(Ljava/util/ArrayList;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;)J"
        }
    .end annotation

    const-string/jumbo v0, "durationUs"

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    const-string/jumbo v2, "mime"

    .line 3
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "audio/"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getDuration(Lcom/tencent/tav/extractor/AssetExtractor;)J
    .locals 2

    .line 7
    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getMediaFormats(Lcom/tencent/tav/extractor/AssetExtractor;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getDuration(Ljava/util/ArrayList;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getDuration(Ljava/lang/String;)J
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-direct {v0}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getDuration(Lcom/tencent/tav/extractor/AssetExtractor;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    return-wide v1

    :catch_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getDuration(Ljava/util/ArrayList;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v2, v0

    move-wide v4, v2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaFormat;

    const-string/jumbo v7, "mime"

    .line 9
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "video/"

    .line 10
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v9, "durationUs"

    if-eqz v8, :cond_1

    .line 11
    :try_start_1
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 12
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-string/jumbo v8, "audio/"

    .line 13
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 14
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 15
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    cmp-long p0, v2, v0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v2, v4

    :goto_1
    return-wide v2

    :catch_0
    return-wide v0
.end method

.method public static getFirstFormat(Lcom/tencent/tav/extractor/AssetExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getMediaFormats(Lcom/tencent/tav/extractor/AssetExtractor;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstFormat(Ljava/util/ArrayList;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public static getFirstFormat(Ljava/util/ArrayList;Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/media/MediaFormat;"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    const-string/jumbo v1, "mime"

    .line 3
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return-object v0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFirstTrackIndex(Lcom/tencent/tav/extractor/AssetExtractor;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getMediaFormats(Lcom/tencent/tav/extractor/AssetExtractor;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstTrackIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getFirstTrackIndex(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    const-string/jumbo v2, "mime"

    .line 4
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static getFirstVideoFormat(Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "video/"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstFormat(Lcom/tencent/tav/extractor/AssetExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static getFrameRate(Landroid/media/MediaFormat;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "frame-rate"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static getMediaFormats(Lcom/tencent/tav/extractor/AssetExtractor;)Ljava/util/ArrayList;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/extractor/AssetExtractor;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->isAudioTrackSupport(Lcom/tencent/tav/extractor/AssetExtractor;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/tav/extractor/ExtractorUtils;->sErrorListener:Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v1, v2, v3, p0}, Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;->onError(ILjava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getMediaFormats:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "ExtractorUtils"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/tencent/tav/extractor/ExtractorUtils;->sErrorListener:Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-interface {v2, v3, v1, p0}, Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;->onError(ILjava/lang/Throwable;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static getPreferRotation(Lcom/tencent/tav/extractor/AssetExtractor;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getMediaFormats(Lcom/tencent/tav/extractor/AssetExtractor;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getPreferRotation(Ljava/util/ArrayList;)I

    move-result p0

    return p0
.end method

.method public static getPreferRotation(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;)I"
        }
    .end annotation

    const-string/jumbo v0, "rotation-degrees"

    :try_start_0
    const-string/jumbo v1, "video/"

    .line 2
    invoke-static {p0, v1}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstFormat(Ljava/util/ArrayList;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    .line 5
    div-int/lit8 p0, p0, 0x5a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getVideoSize(Lcom/tencent/tav/extractor/AssetExtractor;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getMediaFormats(Lcom/tencent/tav/extractor/AssetExtractor;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getVideoSize(Ljava/util/ArrayList;)Lcom/tencent/tav/coremedia/CGSize;

    move-result-object p0

    return-object p0
.end method

.method public static getVideoSize(Ljava/util/ArrayList;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;)",
            "Lcom/tencent/tav/coremedia/CGSize;"
        }
    .end annotation

    const-string/jumbo v0, "display-height"

    const-string/jumbo v1, "display-width"

    :try_start_0
    const-string/jumbo v2, "video/"

    .line 2
    invoke-static {p0, v2}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstFormat(Ljava/util/ArrayList;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object p0

    .line 3
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    invoke-direct {v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>()V

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "width"

    .line 6
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    iput p0, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "height"

    .line 9
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    iput p0, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-object v2

    .line 10
    :catch_0
    new-instance p0, Lcom/tencent/tav/coremedia/CGSize;

    invoke-direct {p0}, Lcom/tencent/tav/coremedia/CGSize;-><init>()V

    return-object p0
.end method

.method public static isAudioTrackSupport(Lcom/tencent/tav/extractor/AssetExtractor;)Z
    .locals 8

    const-string/jumbo v0, "ExtractorUtils"

    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackCount()I

    move-result v2

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_2

    .line 8
    invoke-virtual {p0, v3}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    const-string/jumbo v7, "mime"

    .line 9
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "audio/"

    .line 10
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    const-string/jumbo v7, "application/octet-stream"

    .line 11
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    if-le v2, p0, :cond_4

    if-nez v4, :cond_4

    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    move p0, v1

    .line 12
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isAudioTrackSupport support:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isAudioTrackSupport error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isAudioTrackSupport(Ljava/lang/String;)Z
    .locals 5

    const-string/jumbo v0, "ExtractorUtils"

    .line 1
    :try_start_0
    new-instance v1, Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-direct {v1}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Lcom/tencent/tav/extractor/ExtractorUtils;->isAudioTrackSupport(Lcom/tencent/tav/extractor/AssetExtractor;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/tav/extractor/AssetExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isAudioTrackSupport extractor.release error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return v2

    :catchall_1
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isAudioTrackSupport videoPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", error:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    return v0
.end method

.method public static setExtractErrorListener(Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tav/extractor/ExtractorUtils;->sErrorListener:Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;

    .line 2
    .line 3
    return-void
.end method
