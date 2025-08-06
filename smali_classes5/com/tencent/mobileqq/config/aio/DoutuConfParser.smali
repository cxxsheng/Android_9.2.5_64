.class public final Lcom/tencent/mobileqq/config/aio/DoutuConfParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/aio/DoutuConfParser$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lgk1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0008H\u0016J\u0012\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/config/aio/DoutuConfParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lgk1/a;",
        "",
        "content",
        "",
        "h",
        "e",
        "",
        "g",
        "config",
        "f",
        "<init>",
        "()V",
        "d",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/config/aio/DoutuConfParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/aio/DoutuConfParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/config/aio/DoutuConfParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->d:Lcom/tencent/mobileqq/config/aio/DoutuConfParser$a;

    .line 8
    .line 9
    const-string/jumbo v0, "100933"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "DoutuConfParser"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final h(Ljava/lang/String;)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "smartHeadPicCount"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "recommendSwitch"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "comboKeep"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "comboDuration"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "resMd5"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "resUrl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "entryCombo"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "duiTimes"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "timeGap"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "entry"

    .line 31
    .line 32
    .line 33
    sget-object v11, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    sget-object v12, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v12}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    const/4 v15, 0x1

    .line 50
    const-class v16, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 51
    .line 52
    if-eqz v14, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->f:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "handleDoutuConfig content is null"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 73
    .line 74
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeDoutuSwitch(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 82
    .line 83
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeDoutuDuration(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 91
    .line 92
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeDoutuComboSwitch(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 100
    .line 101
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeDoutuSmartSwitchNew(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 109
    .line 110
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeDoutuResUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 118
    .line 119
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeDoutuResMd5(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 127
    .line 128
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeComboDuration(Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 136
    .line 137
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeComboKeep(Landroid/content/Context;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 145
    .line 146
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeSmartPicCount(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 154
    .line 155
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeDoutuSmartSwitchNew(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 163
    .line 164
    invoke-interface {v0, v11, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->removeDuiTimes(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_2

    .line 173
    .line 174
    sget-object v13, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->f:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v14, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, "handleDoutuConfig content"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const/4 v15, 0x1

    .line 195
    invoke-static {v13, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v13}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 207
    .line 208
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 209
    .line 210
    invoke-virtual {v0, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v15, "this as java.lang.String).getBytes(charset)"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v14}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v13, "doutu_config"

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v13}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-eqz v13, :cond_19

    .line 235
    .line 236
    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-gtz v13, :cond_3

    .line 241
    .line 242
    goto/16 :goto_10

    .line 243
    .line 244
    :cond_3
    invoke-interface {v0, v10}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 245
    .line 246
    .line 247
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    const-string/jumbo v14, "document.getElementsByTa\u2026m(0).firstChild.nodeValue"

    .line 249
    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    if-eqz v13, :cond_4

    .line 253
    .line 254
    :try_start_1
    invoke-interface {v0, v10}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-interface {v13, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    if-eqz v13, :cond_4

    .line 263
    .line 264
    invoke-interface {v0, v10}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-interface {v10, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-interface {v10}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-interface {v10}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    goto :goto_0

    .line 288
    :cond_4
    move v10, v15

    .line 289
    :goto_0
    invoke-interface {v0, v9}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const-wide/16 v17, 0x0

    .line 294
    .line 295
    if-eqz v13, :cond_5

    .line 296
    .line 297
    invoke-interface {v0, v9}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-interface {v13, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-eqz v13, :cond_5

    .line 306
    .line 307
    invoke-interface {v0, v9}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-interface {v9, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v19

    .line 330
    move-object v9, v12

    .line 331
    move-wide/from16 v12, v19

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_5
    move-object v9, v12

    .line 335
    move-wide/from16 v12, v17

    .line 336
    .line 337
    :goto_1
    invoke-interface {v0, v8}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 338
    .line 339
    .line 340
    move-result-object v19

    .line 341
    if-eqz v19, :cond_6

    .line 342
    .line 343
    invoke-interface {v0, v8}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    move-object/from16 v19, v9

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-interface {v15, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    if-eqz v15, :cond_7

    .line 355
    .line 356
    invoke-interface {v0, v8}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-interface {v8, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    move v9, v8

    .line 380
    goto :goto_2

    .line 381
    :cond_6
    move-object/from16 v19, v9

    .line 382
    .line 383
    :cond_7
    const/4 v9, 0x0

    .line 384
    :goto_2
    invoke-interface {v0, v7}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-eqz v8, :cond_8

    .line 389
    .line 390
    invoke-interface {v0, v7}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-interface {v8, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_8

    .line 400
    .line 401
    invoke-interface {v0, v7}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-interface {v7, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    goto :goto_3

    .line 425
    :cond_8
    const/4 v7, 0x0

    .line 426
    :goto_3
    invoke-interface {v0, v6}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-eqz v8, :cond_9

    .line 431
    .line 432
    invoke-interface {v0, v6}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/4 v15, 0x0

    .line 437
    invoke-interface {v8, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-eqz v8, :cond_9

    .line 442
    .line 443
    invoke-interface {v0, v6}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v6, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    goto :goto_4

    .line 460
    :cond_9
    const/4 v6, 0x0

    .line 461
    :goto_4
    invoke-interface {v0, v5}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-eqz v8, :cond_a

    .line 466
    .line 467
    invoke-interface {v0, v5}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    const/4 v15, 0x0

    .line 472
    invoke-interface {v8, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    if-eqz v8, :cond_a

    .line 477
    .line 478
    invoke-interface {v0, v5}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-interface {v5, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    goto :goto_5

    .line 495
    :cond_a
    const/4 v15, 0x0

    .line 496
    :goto_5
    invoke-interface {v0, v4}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    if-eqz v5, :cond_b

    .line 501
    .line 502
    invoke-interface {v0, v4}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-interface {v5, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    if-eqz v5, :cond_b

    .line 512
    .line 513
    invoke-interface {v0, v4}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-interface {v4, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    goto :goto_6

    .line 537
    :cond_b
    move-wide/from16 v4, v17

    .line 538
    .line 539
    :goto_6
    invoke-interface {v0, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    if-eqz v8, :cond_c

    .line 544
    .line 545
    invoke-interface {v0, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    move-wide/from16 v26, v4

    .line 550
    .line 551
    const/4 v4, 0x0

    .line 552
    invoke-interface {v8, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    if-eqz v5, :cond_d

    .line 557
    .line 558
    invoke-interface {v0, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v17

    .line 581
    goto :goto_7

    .line 582
    :cond_c
    move-wide/from16 v26, v4

    .line 583
    .line 584
    :cond_d
    :goto_7
    move-wide/from16 v3, v17

    .line 585
    .line 586
    invoke-interface {v0, v2}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    if-eqz v5, :cond_e

    .line 591
    .line 592
    invoke-interface {v0, v2}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-interface {v5, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    if-eqz v5, :cond_e

    .line 602
    .line 603
    invoke-interface {v0, v2}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v2, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    goto :goto_8

    .line 627
    :cond_e
    const/4 v2, 0x0

    .line 628
    :goto_8
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-eqz v5, :cond_f

    .line 633
    .line 634
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    const/4 v8, 0x0

    .line 639
    invoke-interface {v5, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    if-eqz v5, :cond_10

    .line 644
    .line 645
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    goto :goto_9

    .line 669
    :cond_f
    const/4 v8, 0x0

    .line 670
    :cond_10
    move v0, v8

    .line 671
    :goto_9
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 676
    .line 677
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 678
    .line 679
    const/4 v14, 0x1

    .line 680
    if-ne v10, v14, :cond_11

    .line 681
    .line 682
    const/4 v14, 0x1

    .line 683
    goto :goto_a

    .line 684
    :cond_11
    move v14, v8

    .line 685
    :goto_a
    invoke-interface {v1, v11, v5, v14}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 686
    .line 687
    .line 688
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 693
    .line 694
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 695
    .line 696
    invoke-interface {v1, v11, v5, v12, v13}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuDuration(Landroid/content/Context;Ljava/lang/String;J)V

    .line 697
    .line 698
    .line 699
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 704
    .line 705
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 706
    .line 707
    invoke-interface {v1, v11, v5, v9}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDuiTimes(Landroid/content/Context;Ljava/lang/String;I)V

    .line 708
    .line 709
    .line 710
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 715
    .line 716
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 717
    .line 718
    const/4 v9, 0x1

    .line 719
    if-ne v7, v9, :cond_12

    .line 720
    .line 721
    const/4 v9, 0x1

    .line 722
    goto :goto_b

    .line 723
    :cond_12
    move v9, v8

    .line 724
    :goto_b
    invoke-interface {v1, v11, v5, v9}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuComboSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 725
    .line 726
    .line 727
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 732
    .line 733
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 734
    .line 735
    const/4 v9, 0x1

    .line 736
    if-ne v2, v9, :cond_13

    .line 737
    .line 738
    const/4 v9, 0x1

    .line 739
    goto :goto_c

    .line 740
    :cond_13
    move v9, v8

    .line 741
    :goto_c
    invoke-interface {v1, v11, v5, v9}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuSmartSwitchNew(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 742
    .line 743
    .line 744
    if-eqz v6, :cond_14

    .line 745
    .line 746
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 751
    .line 752
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 753
    .line 754
    invoke-interface {v1, v11, v5, v6}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuResUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_14
    if-eqz v15, :cond_15

    .line 758
    .line 759
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 764
    .line 765
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 766
    .line 767
    invoke-interface {v1, v11, v5, v15}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuResMd5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :cond_15
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 775
    .line 776
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 777
    .line 778
    move-wide/from16 v14, v26

    .line 779
    .line 780
    invoke-interface {v1, v11, v5, v14, v15}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateComboDuration(Landroid/content/Context;Ljava/lang/String;J)V

    .line 781
    .line 782
    .line 783
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 788
    .line 789
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 790
    .line 791
    invoke-interface {v1, v11, v5, v3, v4}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateComboKeep(Landroid/content/Context;Ljava/lang/String;J)V

    .line 792
    .line 793
    .line 794
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 799
    .line 800
    sget-object v5, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 801
    .line 802
    invoke-interface {v1, v11, v5, v0}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateSmartPicCount(Landroid/content/Context;Ljava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    const-class v1, Lcom/tencent/qqnt/doutu/api/IDoutuService;

    .line 806
    .line 807
    const-string/jumbo v5, ""

    .line 808
    .line 809
    .line 810
    move-object/from16 v6, v19

    .line 811
    .line 812
    invoke-virtual {v6, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    const-string/jumbo v5, "app.getRuntimeService(ID\u2026va, ProcessConstant.MAIN)"

    .line 817
    .line 818
    .line 819
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuService;

    .line 823
    .line 824
    instance-of v5, v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 825
    .line 826
    if-eqz v5, :cond_1a

    .line 827
    .line 828
    invoke-interface {v1, v6}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->setApp(Lmqq/app/AppRuntime;)V

    .line 829
    .line 830
    .line 831
    const/4 v5, 0x1

    .line 832
    if-ne v10, v5, :cond_16

    .line 833
    .line 834
    move/from16 v22, v5

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_16
    move/from16 v22, v8

    .line 838
    .line 839
    :goto_d
    if-ne v7, v5, :cond_17

    .line 840
    .line 841
    move/from16 v23, v5

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_17
    move/from16 v23, v8

    .line 845
    .line 846
    :goto_e
    if-ne v2, v5, :cond_18

    .line 847
    .line 848
    const/16 v30, 0x1

    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_18
    move/from16 v30, v8

    .line 852
    .line 853
    :goto_f
    move-object/from16 v21, v1

    .line 854
    .line 855
    move-wide/from16 v24, v12

    .line 856
    .line 857
    move-wide/from16 v26, v14

    .line 858
    .line 859
    move-wide/from16 v28, v3

    .line 860
    .line 861
    move/from16 v31, v0

    .line 862
    .line 863
    invoke-interface/range {v21 .. v31}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->updataDoutuConfig(ZZJJJZI)V

    .line 864
    .line 865
    .line 866
    const/4 v2, 0x1

    .line 867
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->doOnLogin(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 868
    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_19
    :goto_10
    return-void

    .line 872
    :catch_0
    move-exception v0

    .line 873
    sget-object v1, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->f:Ljava/lang/String;

    .line 874
    .line 875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    const-string/jumbo v3, "handleDoutuConfig failed"

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/4 v2, 0x1

    .line 894
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_1a
    :goto_11
    return-void
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->e()Lgk1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0

    .line 1
    check-cast p1, Lgk1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->f(Lgk1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Lgk1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lgk1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgk1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected f(Lgk1/a;)V
    .locals 3
    .param p1    # Lgk1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "config update"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/freesia/BaseConfigParser;->doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lgk1/a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public g([B)Lgk1/a;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    const-string/jumbo v1, "UTF_8"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lgk1/a;

    .line 21
    .line 22
    invoke-direct {p1}, Lgk1/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lgk1/a;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/aio/DoutuConfParser;->g([B)Lgk1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
