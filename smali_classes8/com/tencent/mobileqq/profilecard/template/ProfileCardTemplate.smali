.class public Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ANIMATION_FADE_IN_OUT:I = 0x2

.field public static final ANIMATION_NONE:I = 0x0

.field public static final ANIMATION_SCROLL:I = 0x1

.field public static final BACKGROUND:Ljava/lang/String; = "background"

.field public static DEFAULT_PROFILE_CARD_STYLE_ID:J = 0x0L

.field public static final GRAVITY_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static PROFILE_CARD_STYLE_DIY:J = 0x0L

.field public static PROFILE_CARD_STYLE_DIY_TEMPLATE:J = 0x0L

.field public static PROFILE_CARD_STYLE_DIY_TEMPLATE_2:J = 0x0L

.field public static PROFILE_CARD_STYLE_FRESH:J = 0x0L

.field public static PROFILE_CARD_STYLE_GAME:J = 0x0L

.field public static PROFILE_CARD_STYLE_JANYUE:J = 0x0L

.field public static PROFILE_CARD_STYLE_NEW_V800:J = 0x0L

.field public static PROFILE_CARD_STYLE_SHOPPING:J = 0x0L

.field public static PROFILE_CARD_STYLE_SIMPLE:J = 0x0L

.field public static PROFILE_CARD_STYLE_SOCIAL:J = 0x0L

.field public static PROFILE_CARD_STYLE_TAG:J = 0x0L

.field public static PROFILE_CARD_STYLE_VAS_CUSTOM_BG_TEMPLATE:J = 0x0L

.field public static PROFILE_CARD_STYLE_WZRY_DYNAMIC:J = 0x0L

.field public static PROFILE_CARD_STYLE_WZRY_STATIC:J = 0x0L

.field public static final PROFILE_COMMON_VERSION:Ljava/lang/String; = "583"

.field public static final QVIP_PROFILE_TEMPLATE_JSON:Ljava/lang/String; = "qvip_profile_template.json"

.field public static final STYLE:Ljava/lang/String; = "style"

.field public static final STYLE_NAME_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TILE_MODE_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Shader$TileMode;",
            ">;"
        }
    .end annotation
.end field

.field public static mBlackStyleConfig:Lorg/json/JSONObject;

.field public static mWhiteStyleConfig:Lorg/json/JSONObject;

.field public static wzryTTFChn:Landroid/graphics/Typeface;

.field public static wzryTTFNum:Landroid/graphics/Typeface;


# instance fields
.field public animation:I

.field public auth:Ljava/lang/String;

.field public customBackgroundAuth:I

.field public downloadUrl:Ljava/lang/String;

.field public frameBlack:Ljava/lang/String;

.field public frameBlackMax:Ljava/lang/String;

.field public frameBlackMin:Ljava/lang/String;

.field public frameBlackSmall:Ljava/lang/String;

.field public frameWhite:Ljava/lang/String;

.field public frameWhiteMax:Ljava/lang/String;

.field public frameWhiteMin:Ljava/lang/String;

.field public frameWhiteSmall:Ljava/lang/String;

.field public imageBlack:Ljava/lang/String;

.field public imageBlackMax:Ljava/lang/String;

.field public imageBlackMin:Ljava/lang/String;

.field public imageBlackSmall:Ljava/lang/String;

.field public imageSize:I

.field public imageWhite:Ljava/lang/String;

.field public imageWhiteMax:Ljava/lang/String;

.field public imageWhiteMin:Ljava/lang/String;

.field public imageWhiteSmall:Ljava/lang/String;

.field public isHide:Z

.field public limitefreeBtime:I

.field public limitefreeEtime:I

.field public limitefreeType:I

.field public name:Ljava/lang/String;

.field public size:I

.field public styleId:J

.field public tag:I

.field public tagBeginTime:I

.field public tagEndTime:I

.field public templateAttr:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public templateBeginTime:I

.field public templateEndTime:I

.field public version:Ljava/lang/String;

.field public whitelist:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0xb0c4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 26
    .line 27
    const-wide/16 v0, 0x1

    .line 28
    .line 29
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_FRESH:J

    .line 30
    .line 31
    const-wide/16 v0, 0x4

    .line 32
    .line 33
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_JANYUE:J

    .line 34
    .line 35
    const-wide/16 v0, 0x5

    .line 36
    .line 37
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_GAME:J

    .line 38
    .line 39
    const-wide/16 v0, 0x6

    .line 40
    .line 41
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SOCIAL:J

    .line 42
    .line 43
    const-wide/16 v0, 0x7

    .line 44
    .line 45
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_TAG:J

    .line 46
    .line 47
    const-wide/16 v0, 0x8

    .line 48
    .line 49
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 50
    .line 51
    const-wide/16 v0, 0x9

    .line 52
    .line 53
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SHOPPING:J

    .line 54
    .line 55
    const-wide/16 v0, 0xa

    .line 56
    .line 57
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_STATIC:J

    .line 58
    .line 59
    const-wide/16 v0, 0xb

    .line 60
    .line 61
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 62
    .line 63
    const-wide/16 v0, 0x15

    .line 64
    .line 65
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_NEW_V800:J

    .line 66
    .line 67
    const-wide/16 v0, 0x16

    .line 68
    .line 69
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_DIY_TEMPLATE:J

    .line 70
    .line 71
    const-wide/16 v0, 0x17

    .line 72
    .line 73
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_DIY_TEMPLATE_2:J

    .line 74
    .line 75
    const-wide/16 v0, 0x18

    .line 76
    .line 77
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_VAS_CUSTOM_BG_TEMPLATE:J

    .line 78
    .line 79
    const-wide/16 v0, 0x2710

    .line 80
    .line 81
    sput-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_DIY:J

    .line 82
    .line 83
    new-instance v0, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->STYLE_NAME_MAP:Ljava/util/HashMap;

    .line 89
    .line 90
    new-instance v1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->GRAVITY_MAP:Ljava/util/HashMap;

    .line 96
    .line 97
    new-instance v2, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->TILE_MODE_MAP:Ljava/util/HashMap;

    .line 103
    .line 104
    const/16 v3, 0x30

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "top"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "bottom"

    .line 117
    .line 118
    .line 119
    const/16 v4, 0x50

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "left"

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "right"

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "center_vertical"

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "fill_vertical"

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "center_horizontal"

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "fill_horizontal"

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "center"

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "fill"

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "clip_vertical"

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "clip_horizontal"

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "clamp"

    .line 229
    .line 230
    .line 231
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 232
    .line 233
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "repeat"

    .line 237
    .line 238
    .line 239
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 240
    .line 241
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "mirror"

    .line 245
    .line 246
    .line 247
    sget-object v3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 248
    .line 249
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget-wide v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_FRESH:J

    .line 253
    .line 254
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v2, "game"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-wide v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_JANYUE:J

    .line 265
    .line 266
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    sget-wide v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_GAME:J

    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-wide v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SOCIAL:J

    .line 283
    .line 284
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v2, "photo"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-wide v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 295
    .line 296
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string/jumbo v2, "simple"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->name:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "0"

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->version:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->auth:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->tag:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->tagBeginTime:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->tagEndTime:I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlack:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackMin:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackMax:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackSmall:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhite:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteMin:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteMax:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteSmall:Ljava/lang/String;

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->animation:I

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhite:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhiteMin:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhiteMax:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhiteSmall:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlack:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlackMin:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlackMax:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlackSmall:Ljava/lang/String;

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageSize:I

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->downloadUrl:Ljava/lang/String;

    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->size:I

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateBeginTime:I

    .line 83
    .line 84
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateEndTime:I

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->whitelist:Ljava/lang/String;

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->isHide:Z

    .line 89
    .line 90
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->customBackgroundAuth:I

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ProfileCardTemplate:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    array-length v2, v1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v1, v3

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    if-eq v5, v6, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x3d

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v4, 0x2c

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
