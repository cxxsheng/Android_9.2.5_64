.class public Lcom/huawei/hms/framework/network/grs/g/j/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field private static b:Lcom/huawei/hms/framework/network/grs/g/k/d;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Lcom/huawei/hms/framework/network/grs/g/k/d;
    .locals 6

    .line 1
    const-class v0, Lcom/huawei/hms/framework/network/grs/g/j/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "grs_sdk_server_config.json"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/network/grs/h/c;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-object v2

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "grs_server"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v3, "grs_base_url"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_2

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    move v4, v1

    .line 86
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v4, v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v3, Lcom/huawei/hms/framework/network/grs/g/k/d;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/g/k/d;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v3, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lcom/huawei/hms/framework/network/grs/g/k/d;->a(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "grs_query_endpoint_1.0"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lcom/huawei/hms/framework/network/grs/g/k/d;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "grs_query_endpoint_2.0"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Lcom/huawei/hms/framework/network/grs/g/k/d;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "grs_query_timeout"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    sget-object v2, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Lcom/huawei/hms/framework/network/grs/g/k/d;->a(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move-exception p0

    .line 154
    :try_start_3
    sget-object v2, Lcom/huawei/hms/framework/network/grs/g/j/a;->a:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    new-array v3, v3, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    aput-object p0, v3, v1

    .line 168
    .line 169
    const-string/jumbo p0, "getGrsServerBean catch JSONException: %s"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, p0, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object p0, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-object p0

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    monitor-exit v0

    .line 181
    throw p0
.end method
