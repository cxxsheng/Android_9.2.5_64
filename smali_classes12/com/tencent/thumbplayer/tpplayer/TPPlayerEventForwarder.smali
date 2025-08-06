.class public Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

.field public final mTPContext:Lcom/tencent/thumbplayer/common/TPContext;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 7
    .line 8
    return-void
.end method

.method private getAssetUrlProtocolType(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->getResourceLoader()Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->getUrlFromMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->getUrlProtocolType(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 46
    return p1
.end method

.method private getUrlFromMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x6

    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;->getAssetAndClipDurationMsPairList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/core/util/Pair;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    instance-of v1, p1, Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_4
    return-object v0
.end method


# virtual methods
.method public forwardAddSubtitleEvent(Ljava/lang/String;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;JJ)V
    .locals 7
    .param p2    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x76

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "stime"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {v5, v6, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string/jumbo p4, "etime"

    .line 25
    .line 26
    .line 27
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-virtual {p3, p4, p5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string/jumbo p4, "url"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->getUrlFromMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p3, p4, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "name"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    move-object p1, v0

    .line 58
    move p2, v1

    .line 59
    move p3, v2

    .line 60
    move p4, v3

    .line 61
    move-object p5, v4

    .line 62
    invoke-interface/range {p1 .. p6}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public forwardBufferingEndEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x73

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "etime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public forwardBufferingStartEvent(JLcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x72

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "stime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "format"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "ptime"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "url"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->getUrlFromMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public forwardCdnUrlUpdateEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0xc9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v5, "cdnip"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v5, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "cdnuip"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public forwardCompletionEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x6f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "etime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "reason"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public forwardCreateEndEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "etime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public forwardCreateStartEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "stime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public forwardDownloadProgressEvent(JLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v6, 0x1f40

    .line 14
    .line 15
    div-long/2addr p1, v6

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "speed"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p2, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "spanId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public forwardErrorEvent(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 8
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x6c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, ""

    .line 8
    .line 9
    .line 10
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 11
    .line 12
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string/jumbo v7, "etime"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v7, "reason"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorType()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v6, "code"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public forwardFirstClipOpenedEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x7c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "stime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public forwardFirstPacketReadEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x77

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "stime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public forwardFirstVideoFrameRenderedEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x69

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "etime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public forwardHlsPrivateTagEvent(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x75

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v5, p1

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public forwardPauseEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x6a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "stime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public forwardPrepareCompleteEvent(ILjava/lang/String;JJLjava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "playertype"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v5, "definition"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v5, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v5, 0x1f40

    .line 32
    .line 33
    div-long/2addr p3, v5

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo p3, "rate"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "duration"

    .line 46
    .line 47
    .line 48
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "fmt"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p7}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo p3, "etime"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "multitrack"

    .line 79
    .line 80
    .line 81
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    move-object p1, v0

    .line 94
    move p2, v1

    .line 95
    move p3, v2

    .line 96
    move p4, v3

    .line 97
    move-object p5, v4

    .line 98
    invoke-interface/range {p1 .. p6}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public forwardPrepareEvent(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;ZLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "stime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "url"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->getUrlFromMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v5, "p2p"

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, v5, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "flowid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;->setFlowId(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public forwardProtocolUpdateEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0xca

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "proto"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v5, "protover"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v5, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public forwardReleaseEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x70

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "etime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "reason"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public forwardResetEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x71

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "etime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "reason"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public forwardSeekCompleteEvent(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x6e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "etime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "petime"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public forwardSeekEvent(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "stime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "format"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "pstime"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public forwardSelectTrackCompleteEvent(Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x7b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "opaque"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v5, v6, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string/jumbo v5, "etime"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v5, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p3, "code"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public forwardSelectTrackEvent(Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x7a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "opaque"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {v5, v6, p3}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string/jumbo p4, "tracktype"

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p3, p4, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo p3, "name"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "stime"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3, p2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public forwardSetDataSourceEvent(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->getUrlFromMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;->setUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->getAssetUrlProtocolType(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;->setUrlProtocol(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;->setIsUseProxy(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public forwardSetPlaySpeedEvent(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x74

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "scene"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v5, v6, p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public forwardStartEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x68

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "stime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public forwardStopEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x6b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, "etime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "reason"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public forwardSwitchDataSourceCompleteEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x79

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "switch"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6, v7}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public forwardSwitchDataSourceEvent()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    const/16 v1, 0x78

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v5, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "switch"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6, v7}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;->onEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
