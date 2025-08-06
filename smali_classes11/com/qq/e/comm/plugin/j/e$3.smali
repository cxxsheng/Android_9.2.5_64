.class Lcom/qq/e/comm/plugin/j/e$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/net/NetworkCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j/e;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Config request error: "

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResponse(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "ebid"

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0xc8

    .line 11
    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStringContent()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "Config wuji response:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, "SDK Server response empty string, maybe zip or tea format error"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 58
    .line 59
    invoke-static {p2, v2}, Lcom/qq/e/comm/plugin/j/e;->a(Lcom/qq/e/comm/plugin/j/e;Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {p2, v3}, Lcom/qq/e/comm/plugin/j/e;->a(Lcom/qq/e/comm/plugin/j/e;Z)Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/16 v4, 0x122

    .line 83
    .line 84
    if-lt v3, v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/managers/status/DeviceStatus;->writeExperimentIdSync(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "SDK server response code error while launch or activate, code:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j/e;->c(Lcom/qq/e/comm/plugin/j/e;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    cmp-long p2, v2, v0

    .line 135
    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j/e;->c(Lcom/qq/e/comm/plugin/j/e;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    sub-long/2addr v0, v2

    .line 149
    :cond_2
    const/4 p2, -0x3

    .line 150
    invoke-static {v0, v1, p2}, Lcom/qq/e/comm/plugin/j/e;->a(JI)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "config Throwable"

    .line 154
    .line 155
    .line 156
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception p1

    .line 161
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j/e;->c(Lcom/qq/e/comm/plugin/j/e;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    cmp-long p2, v2, v0

    .line 168
    .line 169
    if-eqz p2, :cond_3

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j/e;->c(Lcom/qq/e/comm/plugin/j/e;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    sub-long/2addr v0, v2

    .line 182
    :cond_3
    const/4 p2, -0x2

    .line 183
    invoke-static {v0, v1, p2}, Lcom/qq/e/comm/plugin/j/e;->a(JI)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, "Parse config response exception"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_1
    move-exception p1

    .line 194
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j/e;->c(Lcom/qq/e/comm/plugin/j/e;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    cmp-long p2, v2, v0

    .line 201
    .line 202
    if-eqz p2, :cond_4

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j/e$3;->a:Lcom/qq/e/comm/plugin/j/e;

    .line 209
    .line 210
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j/e;->c(Lcom/qq/e/comm/plugin/j/e;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    sub-long/2addr v0, v2

    .line 215
    :cond_4
    const/4 p2, -0x1

    .line 216
    invoke-static {v0, v1, p2}, Lcom/qq/e/comm/plugin/j/e;->a(JI)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, "Config wuji request error"

    .line 220
    .line 221
    .line 222
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_0
    return-void
.end method
