.class public Lcom/tencent/mobileqq/config/business/ak;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ak;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ak;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public static d([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/ak;
    .locals 13

    .line 1
    const-string/jumbo v0, "sdk_login_use_third_transform_pkg_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sdk_share_verify_appinfo_timeout_duration"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "enable_third_app_share_big_image_by_server"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "OpenSdkConfProcessor"

    .line 11
    .line 12
    .line 13
    new-instance v4, Lcom/tencent/mobileqq/config/business/ak;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/tencent/mobileqq/config/business/ak;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    :try_start_0
    array-length v8, p0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-ge v7, v8, :cond_6

    .line 28
    .line 29
    aget-object v8, p0, v7

    .line 30
    .line 31
    iget-object v8, v8, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    new-array v8, v9, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v9, "parse, content empty"

    .line 42
    .line 43
    .line 44
    aput-object v9, v8, v6

    .line 45
    .line 46
    invoke-static {v3, v8}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_0
    new-instance v10, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    invoke-virtual {v10, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-ne v11, v9, :cond_1

    .line 66
    .line 67
    move v11, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v11, v6

    .line 70
    :goto_1
    iput-boolean v11, v4, Lcom/tencent/mobileqq/config/business/ak;->a:Z

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_3

    .line 77
    .line 78
    invoke-virtual {v10, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    int-to-long v11, v11

    .line 83
    iput-wide v11, v4, Lcom/tencent/mobileqq/config/business/ak;->c:J

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-ne v10, v9, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v9, v6

    .line 99
    :goto_2
    iput-boolean v9, v4, Lcom/tencent/mobileqq/config/business/ak;->b:Z

    .line 100
    .line 101
    :cond_5
    const-string/jumbo v9, "config: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, ","

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    new-array p0, v9, [Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "parse, content:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aput-object v0, p0, v6

    .line 144
    .line 145
    invoke-static {v3, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :catch_0
    move-exception p0

    .line 150
    const-string/jumbo v0, "parse, failed!"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v0, p0}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/config/business/ak;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ak;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ak;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
