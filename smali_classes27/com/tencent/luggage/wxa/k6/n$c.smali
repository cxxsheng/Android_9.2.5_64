.class public final Lcom/tencent/luggage/wxa/k6/n$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/n;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k6/n;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/n;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/n;->a(Lcom/tencent/luggage/wxa/k6/n;)Lcom/tencent/luggage/wxa/k6/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/h;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/n;->e(Lcom/tencent/luggage/wxa/k6/n;)Lcom/tencent/luggage/wxa/k6/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebView;->loadUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k6/n;->a(Lcom/tencent/luggage/wxa/k6/n;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/n;->c(Lcom/tencent/luggage/wxa/k6/n;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/n;->c()Lcom/tencent/luggage/wxa/m6/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/luggage/wxa/k6/n$c$a;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/k6/n$c$a;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "#"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x6

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ltz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/n;->e(Lcom/tencent/luggage/wxa/k6/n;)Lcom/tencent/luggage/wxa/k6/m;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v2, "#wechat_redirect"

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {v0, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/n;->e(Lcom/tencent/luggage/wxa/k6/n;)Lcom/tencent/luggage/wxa/k6/m;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 122
    .line 123
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 124
    .line 125
    const-string/jumbo v3, "window.location=\"%s\""

    .line 126
    .line 127
    .line 128
    new-array v6, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v7}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    aput-object v7, v6, v5

    .line 137
    .line 138
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "format(locale, format, *args)"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v4}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/n;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/n;->e(Lcom/tencent/luggage/wxa/k6/n;)Lcom/tencent/luggage/wxa/k6/m;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "webView.url"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/n;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/n;->b(Lcom/tencent/luggage/wxa/k6/n;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/luggage/wxa/k6/n;->d(Lcom/tencent/luggage/wxa/k6/n;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/n;->e(Lcom/tencent/luggage/wxa/k6/n;)Lcom/tencent/luggage/wxa/k6/m;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k6/m;->d(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k6/n;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k6/n;->a(Lcom/tencent/luggage/wxa/k6/n;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n$c;->a:Lcom/tencent/luggage/wxa/k6/n;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/n$c;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/k6/n;->a(Lcom/tencent/luggage/wxa/k6/n;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/n$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
