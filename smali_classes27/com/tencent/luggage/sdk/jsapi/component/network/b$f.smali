.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/luggage/wxa/yd/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->d(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string/jumbo v2, "initConfigWcWss initConfig mContextId:%s"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "Luggage.WcWssNativeInstallHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "initConfigWcWss mWcwssNative is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 38
    .line 39
    const-class v2, Lcom/tencent/luggage/wxa/zi/a;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/luggage/wxa/zi/a;

    .line 46
    .line 47
    if-eqz v1, :cond_8

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->i(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v5, v2, v3

    .line 59
    .line 60
    iget v5, v1, Lcom/tencent/luggage/wxa/zi/a;->d:I

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, v2, v0

    .line 67
    .line 68
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    aput-object v5, v2, v6

    .line 72
    .line 73
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/a;->M:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    aput-object v5, v2, v7

    .line 77
    .line 78
    iget v5, v1, Lcom/tencent/luggage/wxa/zi/a;->N:I

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v7, 0x4

    .line 85
    aput-object v5, v2, v7

    .line 86
    .line 87
    const-string/jumbo v5, "wcwss mbzType:%s,,websocketTimeoutMS:%d,userAgentString :%s,referer:%s,mode:%d"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/a;->M:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v7, "referer"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v7, "User-Agent"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->i(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string/jumbo v7, "bzType"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget v5, v1, Lcom/tencent/luggage/wxa/zi/a;->N:I

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string/jumbo v7, "mode"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget v5, v1, Lcom/tencent/luggage/wxa/zi/a;->d:I

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string/jumbo v7, "timeout"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, v2}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initConfig(Ljava/util/HashMap;)V

    .line 157
    .line 158
    .line 159
    iget v2, v1, Lcom/tencent/luggage/wxa/zi/a;->N:I

    .line 160
    .line 161
    const-string/jumbo v5, "initConfigWcWss invalid mode:%d"

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    if-ne v2, v0, :cond_3

    .line 168
    .line 169
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/a;->F:Ljava/util/ArrayList;

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/a;->F:Ljava/util/ArrayList;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    :goto_0
    const-string/jumbo v0, "initConfigWcWss blacklistHeaders is null"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v7

    .line 190
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v7, v0}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initConfigWhiteBlack(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    if-ne v2, v6, :cond_6

    .line 201
    .line 202
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/a;->G:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/a;->G:Ljava/util/ArrayList;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    :goto_2
    const-string/jumbo v0, "initConfigWcWss whitelistHeaders is null"

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v7

    .line 223
    :goto_3
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$f;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v0, v7}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initConfigWhiteBlack(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    new-array v0, v0, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    aput-object v1, v0, v3

    .line 240
    .line 241
    invoke-static {v4, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    new-array v0, v0, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    aput-object v1, v0, v3

    .line 252
    .line 253
    invoke-static {v4, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    const-string/jumbo v0, "initConfigWcWss networkConfig is null"

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    return-void
.end method
