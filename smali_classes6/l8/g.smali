.class public Ll8/g;
.super Lcom/qzone/adapter/feedcomponent/c;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/adapter/feedcomponent/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Lcom/qzone/common/business/task/QZoneTask;)Ll8/g;
    .locals 2

    .line 1
    new-instance v0, Ll8/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ll8/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, v0, Lcom/qzone/adapter/feedcomponent/c;->a:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/adapter/feedcomponent/c;->b:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 19
    .line 20
    iput-object p0, v0, Lcom/qzone/adapter/feedcomponent/c;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->auto_load:I

    .line 12
    .line 13
    return v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->all_feeds_data:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->attach_info:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->kitfileData:Ljava/util/Map;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public g()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_1
    :goto_0
    return v1
.end method

.method public i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->hasmore:I

    .line 12
    .line 13
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->no_update:I

    .line 12
    .line 13
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 22
    .line 23
    const/16 v3, 0x16

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->extendinfo:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    return-object v1
.end method

.method public o()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-wide v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->req_count:J

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->user_sid:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method
