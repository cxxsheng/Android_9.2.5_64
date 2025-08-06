.class public final Lcom/tencent/bugly/proguard/aa;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/bugly/proguard/aa;->f:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/bugly/proguard/aa;->g:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/bugly/proguard/aa;->h:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/bugly/proguard/aa;->i:F

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/bugly/proguard/aa;->j:F

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p1, v0

    .line 22
    iput p1, p0, Lcom/tencent/bugly/proguard/aa;->a:F

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float p1, v0

    .line 29
    iput p1, p0, Lcom/tencent/bugly/proguard/aa;->b:F

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p1, v0

    .line 36
    iput p1, p0, Lcom/tencent/bugly/proguard/aa;->c:F

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-float p1, v0

    .line 43
    iput p1, p0, Lcom/tencent/bugly/proguard/aa;->d:F

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float p1, v0

    .line 50
    iput p1, p0, Lcom/tencent/bugly/proguard/aa;->e:F

    .line 51
    .line 52
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "http"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/bugly/proguard/aa;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/bugly/proguard/aa;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, -0x1

    .line 29
    sparse-switch v1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_0
    const-string/jumbo v1, "launch_time_ratio"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    const-string/jumbo v1, "crash_portal_ratio"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v5, 0x3

    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    const-string/jumbo v1, "error_portal_ratio"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v5, v3

    .line 68
    goto :goto_0

    .line 69
    :sswitch_3
    const-string/jumbo v1, "crash_atta_ratio"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v5, v4

    .line 80
    goto :goto_0

    .line 81
    :sswitch_4
    const-string/jumbo v1, "userinfo_ratio"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v5, v2

    .line 92
    :goto_0
    const-string/jumbo v1, "HttpRequestControlConfig"

    .line 93
    .line 94
    .line 95
    packed-switch v5, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 99
    .line 100
    new-array v5, v3, [Ljava/lang/String;

    .line 101
    .line 102
    aput-object v1, v5, v2

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, " is not a valid key"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    aput-object v6, v5, v4

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move v0, v2

    .line 128
    goto :goto_2

    .line 129
    :pswitch_0
    iget v5, v0, Lcom/tencent/bugly/proguard/aa;->j:F

    .line 130
    .line 131
    iget v0, v0, Lcom/tencent/bugly/proguard/aa;->d:F

    .line 132
    .line 133
    cmpl-float v0, v5, v0

    .line 134
    .line 135
    if-ltz v0, :cond_5

    .line 136
    .line 137
    :goto_1
    move v0, v4

    .line 138
    goto :goto_2

    .line 139
    :pswitch_1
    iget v5, v0, Lcom/tencent/bugly/proguard/aa;->g:F

    .line 140
    .line 141
    iget v0, v0, Lcom/tencent/bugly/proguard/aa;->b:F

    .line 142
    .line 143
    cmpl-float v0, v5, v0

    .line 144
    .line 145
    if-ltz v0, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_2
    iget v5, v0, Lcom/tencent/bugly/proguard/aa;->h:F

    .line 149
    .line 150
    iget v0, v0, Lcom/tencent/bugly/proguard/aa;->c:F

    .line 151
    .line 152
    cmpl-float v0, v5, v0

    .line 153
    .line 154
    if-ltz v0, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_3
    iget v5, v0, Lcom/tencent/bugly/proguard/aa;->f:F

    .line 158
    .line 159
    iget v0, v0, Lcom/tencent/bugly/proguard/aa;->a:F

    .line 160
    .line 161
    cmpl-float v0, v5, v0

    .line 162
    .line 163
    if-ltz v0, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_4
    iget v5, v0, Lcom/tencent/bugly/proguard/aa;->i:F

    .line 167
    .line 168
    iget v0, v0, Lcom/tencent/bugly/proguard/aa;->e:F

    .line 169
    .line 170
    cmpl-float v0, v5, v0

    .line 171
    .line 172
    if-ltz v0, :cond_5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :goto_2
    if-nez v0, :cond_6

    .line 176
    .line 177
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 178
    .line 179
    new-array v3, v3, [Ljava/lang/String;

    .line 180
    .line 181
    aput-object v1, v3, v2

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p0, " is disabled, please modify your project\'s setting"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    aput-object p0, v3, v4

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v2

    .line 207
    :cond_6
    return v4

    .line 208
    :cond_7
    return v2

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x6635b8bb -> :sswitch_4
        -0x2147677c -> :sswitch_3
        0x344a5f4f -> :sswitch_2
        0x453aa810 -> :sswitch_1
        0x7fd6ec25 -> :sswitch_0
    .end sparse-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "userinfo_ratio"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launch_time_ratio"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "error_portal_ratio"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "crash_portal_ratio"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "crash_atta_ratio"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "HttpRequestControlConfig"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    :try_start_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 22
    .line 23
    const-string/jumbo v0, "http configs is null"

    .line 24
    .line 25
    .line 26
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    double-to-float v4, v6

    .line 47
    iput v4, p0, Lcom/tencent/bugly/proguard/aa;->f:F

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    double-to-float v3, v3

    .line 60
    iput v3, p0, Lcom/tencent/bugly/proguard/aa;->g:F

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    double-to-float v2, v2

    .line 73
    iput v2, p0, Lcom/tencent/bugly/proguard/aa;->h:F

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    double-to-float v1, v1

    .line 86
    iput v1, p0, Lcom/tencent/bugly/proguard/aa;->j:F

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    double-to-float p1, v0

    .line 99
    iput p1, p0, Lcom/tencent/bugly/proguard/aa;->i:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 103
    .line 104
    const-string/jumbo v1, "parseHttpConfigs"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
