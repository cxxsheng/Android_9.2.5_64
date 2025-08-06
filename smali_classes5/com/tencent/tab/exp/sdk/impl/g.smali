.class final Lcom/tencent/tab/exp/sdk/impl/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static a(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/pbdata/Experiment;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/k$b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->i(Lcom/tencent/tab/exp/sdk/pbdata/Experiment;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/tab/exp/sdk/impl/k$b;->m(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_group_key:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/k$b;->k(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_key:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/k$b;->g(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/k$b;->j(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->params:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->l(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/k$b;->h()Lcom/tencent/tab/exp/sdk/impl/k;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method static b(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)Lcom/tencent/tab/exp/sdk/impl/e;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    .line 20
    .line 21
    const/16 v2, 0x258

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    .line 38
    .line 39
    const/16 v3, 0x3c

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Lcom/tencent/tab/exp/sdk/impl/g;->n(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Lcom/tencent/tab/exp/sdk/impl/e;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/tencent/tab/exp/sdk/impl/e;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/e;->f(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;ZII)V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method

.method static c(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;
    .locals 2

    .line 1
    instance-of v0, p0, Lkf4/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Lkf4/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkf4/a;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :catch_0
    return-object v1
.end method

.method static d(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-object p0

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->DEFAULT_DATA_UPDATE_TYPE:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 10
    .line 11
    return-object p0
.end method

.method static e(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)J
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method static f(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Lcom/tencent/tab/exp/sdk/impl/e;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/g;->b(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)Lcom/tencent/tab/exp/sdk/impl/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method static g(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method static h(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v3, v1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "100000"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {v2, v1}, Lcom/tencent/tab/exp/sdk/impl/g;->a(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/pbdata/Experiment;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    return-object v0

    .line 86
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method static i(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-object p0

    .line 9
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method static j([B)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-string/jumbo p0, "TAB.TabExpDataParser"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Experiment decode failed"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_code:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/tencent/tab/exp/sdk/impl/g;->a(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/pbdata/Experiment;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method static k([B)Lcom/tencent/tab/exp/sdk/impl/e;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-string/jumbo p0, "TAB.TabExpDataParser"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ControlData decode failed"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/g;->b(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)Lcom/tencent/tab/exp/sdk/impl/e;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method static l(Lcom/tencent/tab/exp/sdk/impl/k;)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/k;->b()Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    return-object v0
.end method

.method static m(Lcom/tencent/tab/exp/sdk/impl/e;)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/e;->b()Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    return-object v0
.end method

.method static n(I)I
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    const/16 p0, 0x3c

    .line 7
    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method
