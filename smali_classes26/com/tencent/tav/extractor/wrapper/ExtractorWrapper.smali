.class public Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private duration:J

.field private lastUpdateTime:J

.field private preferRotation:I

.field private videoPath:Ljava/lang/String;

.field private videoSize:Lcom/tencent/tav/coremedia/CGSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->videoPath:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private exit()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->videoPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private loadWith(Lcom/tencent/tav/extractor/AssetExtractor;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->duration:J

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->videoSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getPreferRotation()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->preferRotation:I

    .line 18
    .line 19
    new-instance p1, Ljava/io/File;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->videoPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->lastUpdateTime:J

    .line 31
    .line 32
    return-void
.end method

.method private needReload()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->lastUpdateTime:J

    .line 2
    .line 3
    new-instance v2, Ljava/io/File;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->videoPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method


# virtual methods
.method checkAndLoad(Lcom/tencent/tav/extractor/AssetExtractor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->exit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->needReload()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->loadWith(Lcom/tencent/tav/extractor/AssetExtractor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPreferRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->preferRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->videoSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method
