.class public final Lcom/tencent/mobileqq/weather/data/b;
.super Lcom/tencent/mobileqq/weather/data/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weather/data/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0018\u0000 $2\u00020\u0001:\u0001*B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0016J\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u0013R&\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015R\"\u0010\u001d\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010 \u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\"\u0010#\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008!\u0010\u001a\"\u0004\u0008\"\u0010\u001cR\"\u0010&\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0018\u001a\u0004\u0008$\u0010\u001a\"\u0004\u0008%\u0010\u001c\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/data/b;",
        "Lcom/tencent/mobileqq/weather/data/k;",
        "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
        "reply",
        "",
        "j",
        "Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;",
        "item",
        "",
        "adapterPos",
        "dataPos",
        "k",
        "Lcom/tencent/mobileqq/weather/util/WeatherMainConstant$MainScene;",
        "c",
        "bean",
        "",
        "d",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/weather/data/c;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Ljava/util/ArrayList;",
        "mData",
        "",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "setMDateTitle",
        "(Ljava/lang/String;)V",
        "mDateTitle",
        "f",
        "setMDateDes",
        "mDateDes",
        "i",
        "setMPosDes",
        "mPosDes",
        "h",
        "setMNegDes",
        "mNegDes",
        "pagePos",
        "<init>",
        "(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V",
        "a",
        "qq-weather-impl_release"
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

.field public static final h:Lcom/tencent/mobileqq/weather/data/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/weather/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5636

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/weather/data/b$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/weather/data/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/weather/data/b;->h:Lcom/tencent/mobileqq/weather/data/b$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V
    .locals 19
    .param p1    # Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "reply"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/weather/data/k;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move/from16 v4, p2

    .line 26
    .line 27
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move/from16 v4, p2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    new-array v2, v2, [Lcom/tencent/mobileqq/weather/data/c;

    .line 35
    .line 36
    new-instance v13, Lcom/tencent/mobileqq/weather/data/c;

    .line 37
    .line 38
    new-array v14, v3, [Lcom/tencent/mobileqq/weather/data/d;

    .line 39
    .line 40
    new-instance v15, Lcom/tencent/mobileqq/weather/data/d;

    .line 41
    .line 42
    const v7, 0x7f083178

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "\u7a7f\u8863"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    move-object v5, v15

    .line 59
    move/from16 v6, p2

    .line 60
    .line 61
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    aput-object v15, v14, v12

    .line 66
    .line 67
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v13, v12, v5}, Lcom/tencent/mobileqq/weather/data/c;-><init>(ILjava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    aput-object v13, v2, v12

    .line 75
    .line 76
    new-instance v13, Lcom/tencent/mobileqq/weather/data/c;

    .line 77
    .line 78
    const/4 v14, 0x2

    .line 79
    new-array v15, v14, [Lcom/tencent/mobileqq/weather/data/d;

    .line 80
    .line 81
    new-instance v16, Lcom/tencent/mobileqq/weather/data/d;

    .line 82
    .line 83
    const-string/jumbo v8, "\u7a7f\u8863"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v17, ""

    .line 93
    .line 94
    .line 95
    move-object/from16 v5, v16

    .line 96
    .line 97
    move/from16 v18, v12

    .line 98
    .line 99
    move-object/from16 v12, v17

    .line 100
    .line 101
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    aput-object v16, v15, v18

    .line 105
    .line 106
    new-instance v16, Lcom/tencent/mobileqq/weather/data/d;

    .line 107
    .line 108
    const v7, 0x7f083183

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "\u7d2b\u5916\u7ebf"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, ""

    .line 121
    .line 122
    .line 123
    move-object/from16 v5, v16

    .line 124
    .line 125
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    aput-object v16, v15, v3

    .line 129
    .line 130
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-direct {v13, v3, v5}, Lcom/tencent/mobileqq/weather/data/c;-><init>(ILjava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    aput-object v13, v2, v3

    .line 138
    .line 139
    new-instance v13, Lcom/tencent/mobileqq/weather/data/c;

    .line 140
    .line 141
    new-array v15, v14, [Lcom/tencent/mobileqq/weather/data/d;

    .line 142
    .line 143
    new-instance v16, Lcom/tencent/mobileqq/weather/data/d;

    .line 144
    .line 145
    const v7, 0x7f083179

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "\u611f\u5192"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v12, ""

    .line 158
    .line 159
    .line 160
    move-object/from16 v5, v16

    .line 161
    .line 162
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    aput-object v16, v15, v18

    .line 166
    .line 167
    new-instance v16, Lcom/tencent/mobileqq/weather/data/d;

    .line 168
    .line 169
    const v7, 0x7f083176

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, "\u8fc7\u654f"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v12, ""

    .line 182
    .line 183
    .line 184
    move-object/from16 v5, v16

    .line 185
    .line 186
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    aput-object v16, v15, v3

    .line 190
    .line 191
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v13, v3, v5}, Lcom/tencent/mobileqq/weather/data/c;-><init>(ILjava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    aput-object v13, v2, v14

    .line 199
    .line 200
    new-instance v13, Lcom/tencent/mobileqq/weather/data/c;

    .line 201
    .line 202
    new-array v15, v14, [Lcom/tencent/mobileqq/weather/data/d;

    .line 203
    .line 204
    new-instance v16, Lcom/tencent/mobileqq/weather/data/d;

    .line 205
    .line 206
    const v7, 0x7f08317a

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, "\u5316\u5986"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v9, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v12, ""

    .line 219
    .line 220
    .line 221
    move-object/from16 v5, v16

    .line 222
    .line 223
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    aput-object v16, v15, v18

    .line 227
    .line 228
    new-instance v16, Lcom/tencent/mobileqq/weather/data/d;

    .line 229
    .line 230
    const v7, 0x7f083182

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, "\u667e\u6652"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v9, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v10, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v12, ""

    .line 243
    .line 244
    .line 245
    move-object/from16 v5, v16

    .line 246
    .line 247
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    aput-object v16, v15, v3

    .line 251
    .line 252
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-direct {v13, v3, v5}, Lcom/tencent/mobileqq/weather/data/c;-><init>(ILjava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x3

    .line 260
    aput-object v13, v2, v5

    .line 261
    .line 262
    new-instance v13, Lcom/tencent/mobileqq/weather/data/c;

    .line 263
    .line 264
    new-array v14, v14, [Lcom/tencent/mobileqq/weather/data/d;

    .line 265
    .line 266
    new-instance v15, Lcom/tencent/mobileqq/weather/data/d;

    .line 267
    .line 268
    const v7, 0x7f083181

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, "\u8fd0\u52a8"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v9, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v10, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v12, ""

    .line 281
    .line 282
    .line 283
    move-object v5, v15

    .line 284
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    aput-object v15, v14, v18

    .line 288
    .line 289
    new-instance v15, Lcom/tencent/mobileqq/weather/data/d;

    .line 290
    .line 291
    const v7, 0x7f08317e

    .line 292
    .line 293
    .line 294
    const-string/jumbo v8, "\u6668\u7ec3"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v9, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v10, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v12, ""

    .line 304
    .line 305
    .line 306
    move-object v5, v15

    .line 307
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/weather/data/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    aput-object v15, v14, v3

    .line 311
    .line 312
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-direct {v13, v3, v4}, Lcom/tencent/mobileqq/weather/data/c;-><init>(ILjava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x4

    .line 320
    aput-object v13, v2, v3

    .line 321
    .line 322
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v0, Lcom/tencent/mobileqq/weather/data/b;->c:Ljava/util/ArrayList;

    .line 327
    .line 328
    const-string/jumbo v2, ""

    .line 329
    .line 330
    .line 331
    iput-object v2, v0, Lcom/tencent/mobileqq/weather/data/b;->d:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v2, v0, Lcom/tencent/mobileqq/weather/data/b;->e:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v2, v0, Lcom/tencent/mobileqq/weather/data/b;->f:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v2, v0, Lcom/tencent/mobileqq/weather/data/b;->g:Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/weather/data/b;->j(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method private final j(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->almanac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string/jumbo v4, "WeatherConstellationBean"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "initData almanacReply is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v6, v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->almanac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "lunarMonthName"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v7, "lunarDayName"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, v1, Lcom/tencent/mobileqq/weather/data/b;->d:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v6, "days"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v8, 0x7

    .line 85
    const/4 v9, 0x4

    .line 86
    const/4 v10, 0x0

    .line 87
    if-le v7, v8, :cond_1

    .line 88
    .line 89
    const-string/jumbo v7, "date"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x6

    .line 103
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v6, "this as java.lang.String).substring(startIndex)"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "\u5e74"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, "\u6708"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "\u65e5"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v1, Lcom/tencent/mobileqq/weather/data/b;->e:Ljava/lang/String;

    .line 157
    .line 158
    :cond_1
    const-string/jumbo v2, "yi"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string/jumbo v2, "almanacJson.optString(ALMANAC_POS_KEY)"

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, "."

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, " "

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x4

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v1, Lcom/tencent/mobileqq/weather/data/b;->f:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v2, "ji"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const-string/jumbo v2, "almanacJson.optString(ALMANAC_NEG_KEY)"

    .line 195
    .line 196
    .line 197
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v12, "."

    .line 201
    .line 202
    .line 203
    const-string/jumbo v13, " "

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x4

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v1, Lcom/tencent/mobileqq/weather/data/b;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    iget-object v2, v1, Lcom/tencent/mobileqq/weather/data/b;->c:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/tencent/mobileqq/weather/data/c;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weather/data/c;->a()Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string/jumbo v3, "mData[0].data[0]"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast v2, Lcom/tencent/mobileqq/weather/data/d;

    .line 239
    .line 240
    iget-object v3, v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->medicalArticle:Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;

    .line 247
    .line 248
    iget-object v4, v3, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string/jumbo v6, "medicalArticle.title.get()"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/weather/data/d;->k(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v3, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;->author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-object v6, v3, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;->author_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    new-instance v7, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, " "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/weather/data/d;->h(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v3, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;->link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string/jumbo v4, "medicalArticle.link.get()"

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/weather/data/d;->l(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v1, Lcom/tencent/mobileqq/weather/data/b;->c:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lcom/tencent/mobileqq/weather/data/c;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/tencent/mobileqq/weather/data/c;->a()Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3, v10, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->lifeindex_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 338
    .line 339
    iget-object v2, v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->clothing:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string/jumbo v3, "lifeIndexList.clothing.get()"

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    check-cast v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 352
    .line 353
    invoke-direct {v1, v2, v5, v10}, Lcom/tencent/mobileqq/weather/data/b;->k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->common_cold:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string/jumbo v3, "lifeIndexList.common_cold.get()"

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 369
    .line 370
    const/4 v3, 0x2

    .line 371
    invoke-direct {v1, v2, v3, v10}, Lcom/tencent/mobileqq/weather/data/b;->k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->makeup:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string/jumbo v4, "lifeIndexList.makeup.get()"

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    check-cast v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 387
    .line 388
    const/4 v4, 0x3

    .line 389
    invoke-direct {v1, v2, v4, v10}, Lcom/tencent/mobileqq/weather/data/b;->k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->sport:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string/jumbo v6, "lifeIndexList.sport.get()"

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    check-cast v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 405
    .line 406
    invoke-direct {v1, v2, v9, v10}, Lcom/tencent/mobileqq/weather/data/b;->k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->uv_light:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string/jumbo v6, "lifeIndexList.uv_light.get()"

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 422
    .line 423
    invoke-direct {v1, v2, v5, v5}, Lcom/tencent/mobileqq/weather/data/b;->k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->allergy:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string/jumbo v6, "lifeIndexList.allergy.get()"

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    check-cast v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 439
    .line 440
    invoke-direct {v1, v2, v3, v5}, Lcom/tencent/mobileqq/weather/data/b;->k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->sundry_cloth:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-string/jumbo v3, "lifeIndexList.sundry_cloth.get()"

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    check-cast v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 456
    .line 457
    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/mobileqq/weather/data/b;->k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->morning_workout:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string/jumbo v2, "lifeIndexList.morning_workout.get()"

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    check-cast v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 473
    .line 474
    invoke-direct {v1, v0, v9, v5}, Lcom/tencent/mobileqq/weather/data/b;->k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :catch_0
    move-exception v0

    .line 479
    const-string/jumbo v2, "initData almanacJson error:"

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method private final k(Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/data/b;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/weather/data/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/c;->a()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "mData[adapterPos].data[dataPos]"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/weather/data/d;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    if-ne p3, v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "\u7d2b\u5916\u7ebf"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/weather/data/d;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, p1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v2, "item.name.get()"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "\u6307\u6570"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x4

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/weather/data/d;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v2, p1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "item.tips.get()"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/weather/data/d;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "item.summary.get()"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/weather/data/d;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;->highlight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne v2, v1, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/4 v1, 0x0

    .line 105
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/weather/data/d;->i(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;->link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v1, "item.link.get()"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/data/d;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/data/b;->c:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/weather/data/c;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/c;->a()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/weather/util/WeatherMainConstant$MainScene;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/weather/util/WeatherMainConstant$MainScene;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/weather/util/WeatherMainConstant$MainScene;->ALMANAC:Lcom/tencent/mobileqq/weather/util/WeatherMainConstant$MainScene;

    .line 21
    .line 22
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/weather/data/k;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/weather/data/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/weather/data/b;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/weather/data/b;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/weather/data/b;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/data/b;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/weather/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/data/b;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/data/b;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/data/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/data/b;->g:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/data/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
