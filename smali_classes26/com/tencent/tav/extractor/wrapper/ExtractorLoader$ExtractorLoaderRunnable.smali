.class Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;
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
    name = "ExtractorLoaderRunnable"
.end annotation


# instance fields
.field private extractor:Lcom/tencent/tav/extractor/AssetExtractor;


# direct methods
.method constructor <init>(Lcom/tencent/tav/extractor/AssetExtractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSourcePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/tav/extractor/AssetExtractor;->getSourcePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->checkAndLoad(Lcom/tencent/tav/extractor/AssetExtractor;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->put(Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 34
    .line 35
    :cond_0
    return-void
.end method
