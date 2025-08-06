.class public Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# instance fields
.field public C:D

.field public D:D

.field public E:D

.field public F:D

.field public G:Z

.field public H:D

.field public I:D

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:D


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string/jumbo v1, "traffic_detail"

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/16 v6, 0x64

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    const-wide v0, 0x407f400000000000L    # 500.0

    .line 2
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->m:D

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 3
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->C:D

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 4
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->D:D

    .line 5
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->E:D

    .line 6
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->F:D

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->G:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->H:D

    .line 9
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->I:D

    .line 10
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig$1;

    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig$1;-><init>(Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;)V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;)V
    .locals 4

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const-wide v0, 0x407f400000000000L    # 500.0

    .line 12
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->m:D

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 13
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->C:D

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 14
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->D:D

    .line 15
    iput-wide v2, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->E:D

    .line 16
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->F:D

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->G:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->H:D

    .line 19
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->I:D

    .line 20
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig$1;

    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig$1;-><init>(Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;)V

    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->J:Ljava/util/List;

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ignore_so_list"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->J:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 35
    .line 36
    const-string/jumbo v1, "TrafficDetailPluginConfig"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "ignore_so_list parse failed"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;-><init>(Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->a()Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->a()Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "traffic_detail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "error_event_sample_ratio"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "metric_event_sample_ratio"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "filter_local_address"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "auto_start_limit_in_megabyte"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "custom_limit_in_megabyte"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "backend_limit_in_megabyte"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "mobile_limit_in_megabyte"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "total_limit_in_megabyte"

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    iput-wide v7, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->m:D

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iput-wide v6, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->D:D

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    iput-wide v5, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->C:D

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->E:D

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iput-wide v3, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->F:D

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput-boolean v2, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->G:Z

    .line 102
    .line 103
    :cond_6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iput-wide v1, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->H:D

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->I:D

    .line 128
    .line 129
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 135
    .line 136
    const-string/jumbo v1, "TrafficDetailPluginConfig"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "parsePluginConfig"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->m:D

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->m:D

    .line 13
    .line 14
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->D:D

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->D:D

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->E:D

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->E:D

    .line 21
    .line 22
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->F:D

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->F:D

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->C:D

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->C:D

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->J:Ljava/util/List;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->J:Ljava/util/List;

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->G:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->G:Z

    .line 37
    .line 38
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->H:D

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->H:D

    .line 41
    .line 42
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->I:D

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->I:D

    .line 45
    .line 46
    :cond_0
    return-void
.end method
