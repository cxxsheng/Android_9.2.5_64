.class public final Lcom/tencent/mobileqq/sharepanel/config/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/d;",
        "",
        "",
        "channelId",
        "Lcom/tencent/mobileqq/sharepanel/action/k;",
        "a",
        "",
        "b",
        "Ljava/util/Map;",
        "shareChannelMap",
        "",
        "c",
        "Ljava/util/List;",
        "shareChannelList",
        "<init>",
        "()V",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/sharepanel/config/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/action/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/action/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x8189

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/d;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/config/d;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/d;->a:Lcom/tencent/mobileqq/sharepanel/config/d;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/d;->b:Ljava/util/Map;

    .line 36
    .line 37
    const/16 v0, 0xd

    .line 38
    .line 39
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 42
    .line 43
    const v3, 0x7f0805ec

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "QQ\u597d\u53cb"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "qqfriend"

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v0, v3

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 59
    .line 60
    const v3, 0x7f0805f1

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "QQ\u7a7a\u95f4"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "qzoneshuoshuo"

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v2, v0, v3

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 76
    .line 77
    const v3, 0x7f0805f6

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "\u817e\u8baf\u9891\u9053"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "qqchannel"

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    aput-object v2, v0, v3

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 93
    .line 94
    const v3, 0x7f0805f7

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "\u5fae\u4fe1\u597d\u53cb"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "weixin"

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    aput-object v2, v0, v1

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 109
    .line 110
    const v2, 0x7f0805ea

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "\u670b\u53cb\u5708"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "weixincircle"

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 126
    .line 127
    const v2, 0x7f0805e3

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "\u6d4f\u89c8\u5668\u6253\u5f00"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "browser"

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    aput-object v1, v0, v2

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 143
    .line 144
    const v2, 0x7f0838c4

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "\u5176\u4ed6\u5e94\u7528\n\u6253\u5f00"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "otherapp"

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 160
    .line 161
    const v2, 0x7f0805f3

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "\u7a7a\u95f4\u76f8\u518c"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "qzonealbum"

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x7

    .line 174
    aput-object v1, v0, v2

    .line 175
    .line 176
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 177
    .line 178
    const v2, 0x7f0805e6

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "\u7fa4\u76f8\u518c"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "groupalbum"

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    const/16 v2, 0x8

    .line 191
    .line 192
    aput-object v1, v0, v2

    .line 193
    .line 194
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 195
    .line 196
    const v2, 0x7f0805e7

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "\u4eb2\u5bc6\u7a7a\u95f4"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "intimatezone"

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    const/16 v2, 0x9

    .line 209
    .line 210
    aput-object v1, v0, v2

    .line 211
    .line 212
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 213
    .line 214
    const v2, 0x7f0805e4

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "\u6211\u7684\u7535\u8111"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, "mypc"

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const/16 v2, 0xa

    .line 227
    .line 228
    aput-object v1, v0, v2

    .line 229
    .line 230
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 231
    .line 232
    const v2, 0x7f083be1

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "\u5b58\u50a8\u5230\u5fae\u4e91"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "weiyun"

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0xb

    .line 245
    .line 246
    aput-object v1, v0, v2

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 249
    .line 250
    const v2, 0x7f0805f9

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "\u5c0f\u7ea2\u4e66"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "redbook"

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    const/16 v2, 0xc

    .line 263
    .line 264
    aput-object v1, v0, v2

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/d;->c:Ljava/util/List;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_1

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 289
    .line 290
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/config/c;->a:Lcom/tencent/mobileqq/sharepanel/config/c;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/action/k;->i()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/sharepanel/config/c;->a(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/sharepanel/action/k;->k(I)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/config/d;->b:Ljava/util/Map;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/action/k;->i()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/action/k;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "channelId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/d;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/action/k;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/action/e;->c()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/action/e;->d()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/k;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/action/k;->j()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/sharepanel/action/k;->k(I)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
