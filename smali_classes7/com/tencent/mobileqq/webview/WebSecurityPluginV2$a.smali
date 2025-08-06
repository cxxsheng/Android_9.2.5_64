.class Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->handleSchemaRequest(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->f:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->f:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->e:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->u(Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "result"

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "UrlCheckLog_WebSecurityPluginV2"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    const-string/jumbo v0, "jumpResult"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v5, "level"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string/jumbo v6, "subLevel"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const-string/jumbo v7, "umrType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string/jumbo v8, "operationBit"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const-string/jumbo v10, "needSdkCheck"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iget-object v11, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->f:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 78
    .line 79
    if-ne v10, v3, :cond_2

    .line 80
    .line 81
    move v12, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v12, v2

    .line 84
    :goto_0
    iput-boolean v12, v11, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->h:Z

    .line 85
    .line 86
    iget-boolean v12, v11, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->f:Z

    .line 87
    .line 88
    const/16 v13, 0xf

    .line 89
    .line 90
    if-ne v5, v13, :cond_3

    .line 91
    .line 92
    move v13, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v13, v2

    .line 95
    :goto_1
    and-int/2addr v12, v13

    .line 96
    iput-boolean v12, v11, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->f:Z

    .line 97
    .line 98
    const-string/jumbo v12, ", c="

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->e:Z

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->d:Ljava/lang/String;

    .line 108
    .line 109
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "check pass l="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iput-boolean v3, v11, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->m:Z

    .line 138
    .line 139
    const-string/jumbo v4, "jumpUrl"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "check finish jr="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, ", l="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, ", sl="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, ", umr="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v4, p1

    .line 201
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->f:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 202
    .line 203
    invoke-virtual {p1, v8, v9}, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->z(J)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "check fail r="

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->e:Z

    .line 229
    .line 230
    if-nez p1, :cond_7

    .line 231
    .line 232
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->d:Ljava/lang/String;

    .line 233
    .line 234
    :cond_7
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_8

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->f:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "now jump url="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    new-array v1, v2, [Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v4, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "WebSecurityPluginV2"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$a;->f:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 281
    .line 282
    iput-object v4, v0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->d:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p1, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    return-void
.end method
