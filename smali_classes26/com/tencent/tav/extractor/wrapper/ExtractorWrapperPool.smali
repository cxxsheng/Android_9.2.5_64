.class public Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final extractorHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->extractorHashMap:Ljava/util/HashMap;

    .line 7
    .line 8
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

.method public static declared-synchronized clear()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->extractorHashMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method

.method public static declared-synchronized contains(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->extractorHashMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public static declared-synchronized fillIn(Ljava/lang/String;Lcom/tencent/tav/extractor/AssetExtractor;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->get(Ljava/lang/String;)Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->checkAndLoad(Lcom/tencent/tav/extractor/AssetExtractor;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->getVideoSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->setSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->getDuration()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p1, v1, v2}, Lcom/tencent/tav/extractor/AssetExtractor;->setDuration(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->getPreferRotation()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/tav/extractor/AssetExtractor;->setPreferRotation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public static declared-synchronized get(Ljava/lang/String;)Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->extractorHashMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v2

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static declared-synchronized load(Lcom/tencent/tav/extractor/AssetExtractor;)V
    .locals 2

    const-class v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->get(Ljava/lang/String;)Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->checkAndLoad(Lcom/tencent/tav/extractor/AssetExtractor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized load(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-direct {v1}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->get(Ljava/lang/String;)Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->checkAndLoad(Lcom/tencent/tav/extractor/AssetExtractor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized put(Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapperPool;->extractorHashMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorWrapper;->getVideoPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method
