.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;,
        Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0002\u0013\u0017B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ?\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022+\u0010\n\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0004j\u0004\u0018\u0001`\tH\u0002J?\u0010\u000e\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2+\u0010\n\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0004j\u0004\u0018\u0001`\tH\u0016J=\u0010\u0010\u001a\u00020\u00082+\u0010\n\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0004j\u0004\u0018\u0001`\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000cJ\u0008\u0010\u0011\u001a\u00020\u0008H\u0016R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;",
        "",
        "Lcom/tencent/mobileqq/webview/webso/c$b;",
        "state",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "g",
        "",
        "params",
        "f",
        "args",
        "d",
        "e",
        "Landroid/os/Handler;",
        "a",
        "Landroid/os/Handler;",
        "cgiRequestHandler",
        "",
        "b",
        "Z",
        "isDestroy",
        "<init>",
        "()V",
        "c",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;Lcom/tencent/mobileqq/webview/webso/c$b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->g(Lcom/tencent/mobileqq/webview/webso/c$b;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/webview/webso/c$b;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/webview/webso/c$b;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "state is "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "VasWnsCgi"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    const-string/jumbo v6, "status"

    .line 44
    .line 45
    .line 46
    if-eq v4, v3, :cond_5

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    if-eq v4, v5, :cond_4

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    if-eq v4, v7, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/16 v4, 0x64

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    const-string/jumbo v4, "url"

    .line 83
    .line 84
    .line 85
    iget-object v5, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :cond_6
    const-string/jumbo v4, "code"

    .line 91
    .line 92
    .line 93
    iget v5, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 94
    .line 95
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    const-string/jumbo v4, "msg"

    .line 107
    .line 108
    .line 109
    iget-object v5, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    :cond_7
    const-string/jumbo v4, "dataIsBase64"

    .line 115
    .line 116
    .line 117
    iget-boolean v5, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->g:Z

    .line 118
    .line 119
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    const-string/jumbo v5, "data"

    .line 129
    .line 130
    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    :try_start_2
    iget-boolean v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->g:Z

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v6, "state.htmlBody"

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string/jumbo v6, "this as java.lang.String).getBytes(charset)"

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_1

    .line 163
    :cond_8
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 164
    .line 165
    :goto_1
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    :goto_2
    iget v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 173
    .line 174
    if-lez v4, :cond_a

    .line 175
    .line 176
    const-string/jumbo v5, "httpStatusCode"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    :cond_a
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_b

    .line 189
    .line 190
    const-string/jumbo v4, "header"

    .line 191
    .line 192
    .line 193
    new-instance v5, Lorg/json/JSONObject;

    .line 194
    .line 195
    iget-object v6, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    :cond_b
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->k:Ljava/lang/Object;

    .line 204
    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    const-string/jumbo v5, "userinfo"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :cond_c
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    iget-wide v6, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->n:J

    .line 225
    .line 226
    sub-long/2addr v4, v6

    .line 227
    iget p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->e:I

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, "wnscgi@ status="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p1, ",total cost "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo p1, " ms"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catch_0
    move-exception p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;

    .line 271
    .line 272
    const-string/jumbo v3, ""

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x1

    .line 276
    const/4 v5, -0x1

    .line 277
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_d

    .line 282
    .line 283
    move-object v6, v0

    .line 284
    goto :goto_3

    .line 285
    :cond_d
    move-object v6, p1

    .line 286
    :goto_3
    move-object v2, p2

    .line 287
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "VasWnsCgi.handleWnsCgi args is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "VasWnsCgi"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;->b(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "domain"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string/jumbo v0, "json.optString(\"domain\")"

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v9, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;

    .line 66
    .line 67
    move-object v1, v9

    .line 68
    move-object v2, v8

    .line 69
    move-object v3, p2

    .line 70
    move-object v6, p1

    .line 71
    move-object v7, p0

    .line 72
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v8, v9}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getPSkey(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/VasSkey$c;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v6, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, -0x1

    .line 83
    const-string/jumbo v11, "\u6ca1\u6709domain"

    .line 84
    .line 85
    .line 86
    move-object v7, p2

    .line 87
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :catch_0
    move-exception p1

    .line 92
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;

    .line 93
    .line 94
    const-string/jumbo v2, ""

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    const/4 v4, -0x1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    const-string/jumbo p1, ""

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object v5, p1

    .line 109
    move-object v1, p2

    .line 110
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
