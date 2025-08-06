.class Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$VideoPathLoaderRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VideoPathLoaderRunnable"
.end annotation


# instance fields
.field private videoPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$VideoPathLoaderRunnable;->videoPath:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$VideoPathLoaderRunnable;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tav/extractor/AssetExtractor;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$VideoPathLoaderRunnable;->videoPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$VideoPathLoaderRunnable;->videoPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->checkAndLoad(Lcom/tencent/tav/extractor/AssetExtractor;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->put(Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
