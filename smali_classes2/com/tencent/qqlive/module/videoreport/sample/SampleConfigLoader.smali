.class Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;
    }
.end annotation


# static fields
.field private static final KEY_CHECK_SUM:Ljava/lang/String; = "check_sum"

.field private static final KEY_SWITCHES:Ljava/lang/String; = "switches"

.field private static final SAMPLE_KEY_MESSAGE_LENGTH:I = 0x5

.field private static final SAMPLE_KEY_MESSAGE_SEGMENT_COUNT_INDEX:I = 0x3

.field private static final SAMPLE_KEY_MESSAGE_SEGMENT_INDEX:I = 0x4

.field private static final SAMPLE_KEY_MESSAGE_TIMESTAMP_INDEX:I = 0x2

.field private static final SAMPLE_PREFIX:Ljava/lang/String; = "sample"

.field private static final SEPARATOR:Ljava/lang/String; = "\\|"


# instance fields
.field private listener:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->parseConfig(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->convertSampleConfigsToTree(Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;)Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->listener:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->parseConfigByRemoteConfig(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildTree(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p3, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    add-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->createNode(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;->addChildren(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->buildTree(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private configsToSampleConfigs(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const-class v2, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfigAnalyzer;->analyze(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method private convertSampleConfigsToTree(Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleHeadNode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleHeadNode;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->insertSampleConfigToTree(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method private createNode(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;->value()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object p1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;->params()[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;-><init>([Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;->rate()D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;-><init>(D)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return-object p1
.end method

.method private createTable(Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
            ">;>;"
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
    iget-object v1, p1, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->event:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->vMatchedNodes(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->page:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->vMatchedNodes(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->element:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->vMatchedNodes(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->kvMatchedNodes([Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-wide v1, p1, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->sampleRate:D

    .line 43
    .line 44
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->rateMatchedNodes(D)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private insertSampleConfigToTree(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;)V
    .locals 4

    .line 1
    iget-object p2, p2, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;->rules:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p2, v2

    .line 9
    .line 10
    invoke-direct {p0, v3}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->createTable(Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {p0, p1, v3, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->buildTree(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private kvMatchedNodes([Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;-><init>([Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;

    .line 23
    .line 24
    const-string/jumbo v1, "*"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private loadAllKeyMessages(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sample"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;->allKeys(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string/jumbo v0, "DT.sampler"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "keys empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v3, "\\."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    array-length v4, v3

    .line 57
    const/4 v5, 0x5

    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    aget-object v5, v3, v5

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    aget-object v6, v3, v6

    .line 67
    .line 68
    const/4 v7, 0x4

    .line 69
    aget-object v3, v3, v7

    .line 70
    .line 71
    invoke-direct {v4, v2, v5, v6, v3}, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const-string/jumbo p1, "no matching key"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$a;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$a;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->timestamp:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    :goto_1
    if-ltz v0, :cond_6

    .line 115
    .line 116
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->timestamp:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$b;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$b;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->verifySegmentComplete(Ljava/util/List;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_7
    return-object p2
.end method

.method private parseConfig(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;",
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->configsToSampleConfigs(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private parseConfigByRemoteConfig(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;",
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
    invoke-interface {p1}, Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;->multiSlice()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->loadAllKeyMessages(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->key:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v2}, Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;->getConfigByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;->getConfigByKey(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->configsToSampleConfigs(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method private rateMatchedNodes(D)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;-><init>(D)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private vMatchedNodes(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string/jumbo v1, "\\|"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length v1, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    new-instance v4, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleVMatchNode;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method private verifyDataSecurity(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Lcom/google/gson/JsonParser;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/google/gson/JsonParser;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "switches"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->addAll(Lcom/google/gson/JsonArray;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "check_sum"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    return v0

    .line 86
    :cond_3
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/DigestHelper;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return p1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    return v0
.end method

.method private verifySegmentComplete(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->segmentCount:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    return v1
.end method


# virtual methods
.method public load(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "DT.sampler"

    const-string/jumbo p2, "remote config is not initialized"

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public load(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public observeSampleConfigLoad(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->listener:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;

    .line 2
    .line 3
    return-void
.end method
