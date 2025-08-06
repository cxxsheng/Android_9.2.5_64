.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionQzoneBizConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/config/biz/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionQzoneBizConfig;",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "a",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionQzoneBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionQzoneBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 25
    .line 26
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 27
    .line 28
    const-string/jumbo v4, "qzone_feed"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string/jumbo v3, "qqfriend"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "qzoneshuoshuo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "weixin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "weixincircle"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "redbook"

    .line 45
    .line 46
    .line 47
    filled-new-array {v3, v6, v7, v8, v9}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string/jumbo v14, "pin_to_top"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v15, "unpin"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v16, "edit"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v17, "set_private"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v18, "delete"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v19, "view_decorations"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v20, "set_decorations"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v21, "block_feed"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v22, "report_abuse"

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    filled-new-array {v3, v6, v7, v8, v9}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string/jumbo v14, "pin_to_top"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v15, "unpin"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v16, "edit"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v17, "set_private"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v18, "delete"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v19, "view_decorations"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v20, "set_decorations"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v21, "block_feed"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v22, "report_abuse"

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v12, 0x0

    .line 134
    const/16 v14, 0x42

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    move-object v3, v13

    .line 138
    move-object v6, v10

    .line 139
    move-object v7, v11

    .line 140
    move-object v10, v12

    .line 141
    move v11, v14

    .line 142
    move-object v12, v15

    .line 143
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    aput-object v13, v0, v3

    .line 148
    .line 149
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 150
    .line 151
    const-string/jumbo v15, "qzone_feedpicture"

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    const-string/jumbo v4, "recognize_qr_code"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "save_to_phone"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, "ai_repair"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "set_background"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, "report_abuse"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "extract_text"

    .line 176
    .line 177
    .line 178
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    const-string/jumbo v4, "recognize_qr_code"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "save_to_phone"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "ai_repair"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v7, "set_background"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, "report_abuse"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v9, "extract_text"

    .line 206
    .line 207
    .line 208
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x42

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    move-object v14, v3

    .line 223
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    aput-object v3, v0, v4

    .line 228
    .line 229
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 230
    .line 231
    const-string/jumbo v6, "qzone_commentpicture"

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const-string/jumbo v9, "recognize_qr_code"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, "save_to_phone"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, "ai_repair"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v12, "set_background"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v13, "report_abuse"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v14, "extract_text"

    .line 255
    .line 256
    .line 257
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    const-string/jumbo v11, "recognize_qr_code"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v12, "save_to_phone"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v13, "ai_repair"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v14, "set_background"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, "report_abuse"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v16, "extract_text"

    .line 285
    .line 286
    .line 287
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const/4 v12, 0x0

    .line 296
    const/16 v13, 0x42

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    move-object v5, v3

    .line 300
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    aput-object v3, v0, v1

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0
.end method
