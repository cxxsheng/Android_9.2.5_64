.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/VasSkey$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c",
        "Lcom/tencent/mobileqq/vas/api/VasSkey$c;",
        "",
        "",
        "domainToPskeyMap",
        "",
        "onSuccess",
        "errMsg",
        "onFail",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, " getPsKey Failed errMsg:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "VasWnsCgi"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->b:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->a:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, -0x1

    .line 45
    const-string/jumbo v7, "\u672a\u83b7\u53d6pskey"

    .line 46
    .line 47
    .line 48
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "domainToPskeyMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "VasWnsCgi"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " getPsKey empty"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->b:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, -0x1

    .line 56
    const-string/jumbo v8, "\u672a\u83b7\u53d6pskey"

    .line 57
    .line 58
    .line 59
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "uin=o"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ";p_uin=o"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ";p_skey="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v0, 0x65

    .line 110
    .line 111
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_b

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->d:Lorg/json/JSONObject;

    .line 124
    .line 125
    const-string/jumbo v5, "method"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v3, Lcom/tencent/mobileqq/webview/webso/c$a;->b:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v3, "GET"

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 138
    .line 139
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_2

    .line 146
    .line 147
    const-string/jumbo v3, "POST"

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 162
    .line 163
    const-string/jumbo v3, "no such method support!!!"

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->d:Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string/jumbo v4, "body"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 185
    .line 186
    const-string/jumbo v6, "application/x-www-form-urlencoded"

    .line 187
    .line 188
    .line 189
    iput-object v6, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->e:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v6, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;

    .line 192
    .line 193
    check-cast v3, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$a;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 203
    .line 204
    iput-object v5, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 211
    .line 212
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->d:Lorg/json/JSONObject;

    .line 213
    .line 214
    const-string/jumbo v4, "header"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 224
    .line 225
    if-eqz v4, :cond_4

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 229
    .line 230
    const-string/jumbo v3, "header format error!!!"

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_5
    :goto_2
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 238
    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    move-object v4, v3

    .line 242
    check-cast v4, Lorg/json/JSONObject;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    move-object v4, v5

    .line 246
    :goto_3
    if-eqz v4, :cond_7

    .line 247
    .line 248
    const-string/jumbo v6, "Cookie"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 255
    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    :cond_8
    iput-object v5, p1, Lcom/tencent/mobileqq/webview/webso/c$a;->c:Ljava/lang/String;

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 265
    .line 266
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->d:Lorg/json/JSONObject;

    .line 267
    .line 268
    const-string/jumbo v4, "dataNeedBase64"

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iput-boolean v3, p1, Lcom/tencent/mobileqq/webview/webso/c$a;->g:Z

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->d:Lorg/json/JSONObject;

    .line 281
    .line 282
    const-string/jumbo v4, "timeout"

    .line 283
    .line 284
    .line 285
    const-wide/16 v5, 0x0

    .line 286
    .line 287
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    const/16 v5, 0x3e8

    .line 292
    .line 293
    int-to-double v5, v5

    .line 294
    mul-double/2addr v3, v5

    .line 295
    double-to-int v3, v3

    .line 296
    iput v3, p1, Lcom/tencent/mobileqq/webview/webso/c$a;->h:I

    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->d:Lorg/json/JSONObject;

    .line 301
    .line 302
    const-string/jumbo v4, "userinfo"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, p1, Lcom/tencent/mobileqq/webview/webso/c$a;->i:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 312
    .line 313
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;)Landroid/os/Handler;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-nez p1, :cond_9

    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 320
    .line 321
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v3, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c$a;

    .line 326
    .line 327
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 328
    .line 329
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 330
    .line 331
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c$a;-><init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;Landroid/os/Looper;)V

    .line 332
    .line 333
    .line 334
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->c(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;Landroid/os/Handler;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/c;->c()Lcom/tencent/mobileqq/webview/webso/c;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 342
    .line 343
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 344
    .line 345
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;)Landroid/os/Handler;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/webview/webso/c;->h(Lcom/tencent/mobileqq/webview/webso/c$a;Landroid/os/Handler;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_a

    .line 354
    .line 355
    new-instance p1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 356
    .line 357
    invoke-direct {p1}, Lcom/tencent/mobileqq/webview/webso/c$b;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 361
    .line 362
    iget-object v3, v1, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v3, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->b:Ljava/lang/String;

    .line 365
    .line 366
    iput v2, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->e:I

    .line 367
    .line 368
    iput v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 369
    .line 370
    const-string/jumbo v0, "send req fail!"

    .line 371
    .line 372
    .line 373
    iput-object v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->j:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;->a()Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->b(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;Lcom/tencent/mobileqq/webview/webso/c$b;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    return-void

    .line 385
    :cond_b
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    .line 386
    .line 387
    const-string/jumbo v3, "url is empty!!!"

    .line 388
    .line 389
    .line 390
    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 394
    :catch_0
    move-exception p1

    .line 395
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->e:Ljava/lang/String;

    .line 396
    .line 397
    new-instance v4, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v5, "wnscgi error,args is "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 419
    .line 420
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/webso/c$b;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v2, v1, Lcom/tencent/mobileqq/webview/webso/c$b;->b:Ljava/lang/String;

    .line 428
    .line 429
    const/4 v2, 0x3

    .line 430
    iput v2, v1, Lcom/tencent/mobileqq/webview/webso/c$b;->e:I

    .line 431
    .line 432
    iput v0, v1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iput-object p1, v1, Lcom/tencent/mobileqq/webview/webso/c$b;->j:Ljava/lang/String;

    .line 439
    .line 440
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 441
    .line 442
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/c$a;->f:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v0, v1, Lcom/tencent/mobileqq/webview/webso/c$b;->h:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->f:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;->a()Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->b(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;Lcom/tencent/mobileqq/webview/webso/c$b;Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    return-void
.end method
