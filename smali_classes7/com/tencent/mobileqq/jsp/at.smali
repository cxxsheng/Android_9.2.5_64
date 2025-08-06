.class public Lcom/tencent/mobileqq/jsp/at;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# instance fields
.field d:Lcom/tencent/biz/troop/b;

.field e:Ljava/lang/String;

.field f:Lkx/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/jsp/at$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/jsp/at$a;-><init>(Lcom/tencent/mobileqq/jsp/at;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/at;->f:Lkx/c$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "push"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const-string/jumbo v4, "push"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    const-string/jumbo v4, "addListener"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string/jumbo v6, " args:"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "."

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "appid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, " JSONException:"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, " method:"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, "handleJsRequest pkgName:"

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x5

    .line 45
    const-string/jumbo v12, "PushApiPlugin"

    .line 46
    .line 47
    .line 48
    const/4 v14, 0x2

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    array-length v4, v0

    .line 54
    if-lez v4, :cond_1

    .line 55
    .line 56
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    aget-object v0, v0, v16

    .line 59
    .line 60
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string/jumbo v8, "callback"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iput-object v8, v1, Lcom/tencent/mobileqq/jsp/at;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v8, v1, Lcom/tencent/mobileqq/jsp/at;->d:Lcom/tencent/biz/troop/b;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/tencent/biz/troop/b;->N()Lkx/c;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-object v15, v1, Lcom/tencent/mobileqq/jsp/at;->f:Lkx/c$a;

    .line 83
    .line 84
    invoke-virtual {v8, v0, v15}, Lkx/c;->a(ILkx/c$a;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    new-array v0, v13, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v2, v0, v16

    .line 96
    .line 97
    aput-object v7, v0, v5

    .line 98
    .line 99
    aput-object v3, v0, v14

    .line 100
    .line 101
    const/4 v7, 0x3

    .line 102
    aput-object v6, v0, v7

    .line 103
    .line 104
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v6, 0x4

    .line 109
    aput-object v4, v0, v6

    .line 110
    .line 111
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    new-array v4, v4, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v11, v4, v16

    .line 126
    .line 127
    aput-object v2, v4, v5

    .line 128
    .line 129
    aput-object v10, v4, v14

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    aput-object v3, v4, v2

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    aput-object v9, v4, v2

    .line 136
    .line 137
    aput-object v0, v4, v13

    .line 138
    .line 139
    invoke-static {v12, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return v16

    .line 143
    :cond_1
    const-string/jumbo v4, "removeListener"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    array-length v4, v0

    .line 153
    if-lez v4, :cond_3

    .line 154
    .line 155
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 156
    .line 157
    aget-object v0, v0, v16

    .line 158
    .line 159
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v8, v1, Lcom/tencent/mobileqq/jsp/at;->d:Lcom/tencent/biz/troop/b;

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/tencent/biz/troop/b;->N()Lkx/c;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8, v0}, Lkx/c;->d(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    new-array v0, v13, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v2, v0, v16

    .line 184
    .line 185
    aput-object v7, v0, v5

    .line 186
    .line 187
    aput-object v3, v0, v14

    .line 188
    .line 189
    const/4 v7, 0x3

    .line 190
    aput-object v6, v0, v7

    .line 191
    .line 192
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v6, 0x4

    .line 197
    aput-object v4, v0, v6

    .line 198
    .line 199
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catch_1
    move-exception v0

    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    const/4 v4, 0x6

    .line 211
    new-array v4, v4, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v11, v4, v16

    .line 214
    .line 215
    aput-object v2, v4, v5

    .line 216
    .line 217
    aput-object v10, v4, v14

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    aput-object v3, v4, v2

    .line 221
    .line 222
    const/4 v2, 0x4

    .line 223
    aput-object v9, v4, v2

    .line 224
    .line 225
    aput-object v0, v4, v13

    .line 226
    .line 227
    invoke-static {v12, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    return v16

    .line 231
    :cond_3
    :goto_0
    return v5
.end method

.method protected onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/at;->d:Lcom/tencent/biz/troop/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/at;->d:Lcom/tencent/biz/troop/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/at;->d:Lcom/tencent/biz/troop/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
