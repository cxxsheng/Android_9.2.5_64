.class public Lcom/tencent/tav/decoder/factory/AVExtractorFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/factory/AVExtractorFactory$Inner;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AVExtractorFactory"


# instance fields
.field private mCreators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/decoder/extractor/IExtractorCreator;",
            ">;"
        }
    .end annotation
.end field

.field private mCurCreatorType:Ljava/lang/String;

.field private mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    const-string/jumbo v0, "FfmpegExtractorCreator"

    .line 5
    iput-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCurCreatorType:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    .line 7
    invoke-direct {p0}, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->registerDefaultCreator()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/factory/AVExtractorFactory$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/tav/decoder/factory/AVExtractorFactory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tav/decoder/factory/AVExtractorFactory$Inner;->access$000()Lcom/tencent/tav/decoder/factory/AVExtractorFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private registerDefaultCreator()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractorCreator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/decoder/extractor/FfmpegExtractorCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FfmpegExtractorCreator"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->registerCreator(Ljava/lang/String;Lcom/tencent/tav/decoder/extractor/IExtractorCreator;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createExtractor()Lcom/tencent/tav/decoder/extractor/IExtractor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCurCreatorType:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->createExtractor(Ljava/lang/String;)Lcom/tencent/tav/decoder/extractor/IExtractor;

    move-result-object v0

    return-object v0
.end method

.method public createExtractor(Ljava/lang/String;)Lcom/tencent/tav/decoder/extractor/IExtractor;
    .locals 4

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "create extractor error. type is null or the type has not registered."

    const-string/jumbo v3, "AVExtractorFactory"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tav/decoder/extractor/IExtractorCreator;

    .line 5
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez p1, :cond_1

    .line 6
    invoke-static {v3, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_1
    invoke-interface {p1}, Lcom/tencent/tav/decoder/extractor/IExtractorCreator;->createExtractor()Lcom/tencent/tav/decoder/extractor/IExtractor;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    :goto_0
    invoke-static {v3, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getCreators()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurCreator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCurCreatorType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public registerCreator(Ljava/lang/String;Lcom/tencent/tav/decoder/extractor/IExtractorCreator;)Z
    .locals 1
    .param p2    # Lcom/tencent/tav/decoder/extractor/IExtractorCreator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo p1, "AVExtractorFactory"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "register extractor error. type is null or the type has registered."

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public setCurCreator(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "the creator type has not registered:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "AVExtractorFactory"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCurCreatorType:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public unRegisterCreator(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mCreators:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo p1, "AVExtractorFactory"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "unRegister extractor error. type is null or the type has not registered."

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
