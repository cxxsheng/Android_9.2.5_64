.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem$b",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;",
        "value",
        "",
        "c",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "",
        "b",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "a",
        "d",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Lkotlin/reflect/KClass<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type.googleapis.com/publisher.TextItem"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;
    .locals 34
    .param p1    # Lcom/squareup/wire/ProtoReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "reader"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v7, v3

    .line 20
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move/from16 v16, v4

    .line 24
    .line 25
    move-object/from16 v18, v5

    .line 26
    .line 27
    move-object/from16 v19, v18

    .line 28
    .line 29
    move-object/from16 v20, v19

    .line 30
    .line 31
    move-object/from16 v22, v20

    .line 32
    .line 33
    move-object/from16 v24, v22

    .line 34
    .line 35
    move-object/from16 v25, v24

    .line 36
    .line 37
    move-object/from16 v26, v25

    .line 38
    .line 39
    move-object/from16 v28, v26

    .line 40
    .line 41
    move/from16 v32, v6

    .line 42
    .line 43
    move/from16 v33, v32

    .line 44
    .line 45
    move-object v4, v10

    .line 46
    move-object v5, v4

    .line 47
    move-object v6, v5

    .line 48
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/4 v12, -0x1

    .line 53
    if-eq v11, v12, :cond_0

    .line 54
    .line 55
    packed-switch v11, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v11}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_0
    sget-object v10, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 63
    .line 64
    invoke-virtual {v10, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    sget-object v11, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 70
    .line 71
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    move-object/from16 v28, v11

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 79
    .line 80
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    move/from16 v33, v11

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_3
    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 94
    .line 95
    invoke-virtual {v9, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 101
    .line 102
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    move-object/from16 v26, v11

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 110
    .line 111
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    move-object/from16 v25, v11

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_6
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 119
    .line 120
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move-object/from16 v24, v11

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 128
    .line 129
    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto :goto_0

    .line 134
    :pswitch_8
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 135
    .line 136
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    move-object/from16 v22, v11

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 144
    .line 145
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    move-object/from16 v20, v11

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_a
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 153
    .line 154
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    move/from16 v32, v11

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_b
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 168
    .line 169
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-object/from16 v19, v11

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 177
    .line 178
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    move-object/from16 v18, v11

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_d
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 187
    .line 188
    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_e
    sget-object v11, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 195
    .line 196
    invoke-virtual {v11, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    move/from16 v16, v11

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_f
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 211
    .line 212
    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_10
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 219
    .line 220
    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_11
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :pswitch_12
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 243
    .line 244
    .line 245
    move-result-object v31

    .line 246
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 247
    .line 248
    move-object v11, v0

    .line 249
    move-object v12, v3

    .line 250
    check-cast v12, Ljava/lang/String;

    .line 251
    .line 252
    move-object v13, v4

    .line 253
    check-cast v13, Ljava/lang/String;

    .line 254
    .line 255
    move-object v14, v5

    .line 256
    check-cast v14, Ljava/lang/String;

    .line 257
    .line 258
    move-object v15, v6

    .line 259
    check-cast v15, Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v17, v7

    .line 262
    .line 263
    check-cast v17, Ljava/lang/String;

    .line 264
    .line 265
    check-cast v18, Ljava/lang/Float;

    .line 266
    .line 267
    check-cast v19, Ljava/lang/Float;

    .line 268
    .line 269
    move-object/from16 v21, v20

    .line 270
    .line 271
    check-cast v21, Ljava/lang/Boolean;

    .line 272
    .line 273
    check-cast v22, Ljava/lang/Boolean;

    .line 274
    .line 275
    move-object/from16 v23, v8

    .line 276
    .line 277
    check-cast v23, Ljava/lang/String;

    .line 278
    .line 279
    check-cast v24, Ljava/lang/Boolean;

    .line 280
    .line 281
    check-cast v25, Ljava/lang/Float;

    .line 282
    .line 283
    check-cast v26, Ljava/lang/Float;

    .line 284
    .line 285
    move-object/from16 v27, v9

    .line 286
    .line 287
    check-cast v27, Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v29, v28

    .line 290
    .line 291
    check-cast v29, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 292
    .line 293
    move-object/from16 v30, v10

    .line 294
    .line 295
    check-cast v30, Ljava/lang/String;

    .line 296
    .line 297
    move/from16 v20, v32

    .line 298
    .line 299
    move/from16 v28, v33

    .line 300
    .line 301
    invoke-direct/range {v11 .. v31}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;Ljava/lang/String;Lokio/ByteString;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;)V
    .locals 6
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "writer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->text:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->textColor:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fontPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->strokeColor:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 40
    .line 41
    iget v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->strokeWidth:F

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->shadowColor:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->shadowOpacity:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->opacity:Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 71
    .line 72
    iget v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->index:I

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 84
    .line 85
    const/16 v4, 0xa

    .line 86
    .line 87
    iget-object v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fauxBold:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v4, 0xb

    .line 93
    .line 94
    iget-object v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fauxItalic:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    iget-object v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fontFamily:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v4, 0xd

    .line 107
    .line 108
    iget-object v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->applyStroke:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v3, 0xe

    .line 114
    .line 115
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->leading:Ljava/lang/Float;

    .line 116
    .line 117
    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/16 v3, 0xf

    .line 121
    .line 122
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->tracking:Ljava/lang/Float;

    .line 123
    .line 124
    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->backgroundColor:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->backgroundAlpha:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v3, 0x11

    .line 141
    .line 142
    invoke-virtual {v2, p1, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 146
    .line 147
    const/16 v2, 0x12

    .line 148
    .line 149
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->layerSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 150
    .line 151
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x13

    .line 155
    .line 156
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fontStyle:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;)I
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->text:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->textColor:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fontPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    const/4 v2, 0x4

    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->strokeColor:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v1, v2

    .line 40
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 41
    .line 42
    iget v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->strokeWidth:F

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v1, v3

    .line 54
    const/4 v3, 0x6

    .line 55
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->shadowColor:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v1, v3

    .line 62
    const/4 v3, 0x7

    .line 63
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->shadowOpacity:Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v1, v3

    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->opacity:Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v1, v3

    .line 79
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 80
    .line 81
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->index:I

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v1, v4

    .line 94
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 95
    .line 96
    const/16 v5, 0xa

    .line 97
    .line 98
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fauxBold:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v1, v5

    .line 105
    const/16 v5, 0xb

    .line 106
    .line 107
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fauxItalic:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/2addr v1, v5

    .line 114
    const/16 v5, 0xc

    .line 115
    .line 116
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fontFamily:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v1, v5

    .line 123
    const/16 v5, 0xd

    .line 124
    .line 125
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->applyStroke:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int/2addr v1, v4

    .line 132
    const/16 v4, 0xe

    .line 133
    .line 134
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->leading:Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v1, v4

    .line 141
    const/16 v4, 0xf

    .line 142
    .line 143
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->tracking:Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v1, v2

    .line 150
    const/16 v2, 0x10

    .line 151
    .line 152
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->backgroundColor:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    add-int/2addr v1, v2

    .line 159
    iget v2, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->backgroundAlpha:I

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v4, 0x11

    .line 166
    .line 167
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v1, v2

    .line 172
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 173
    .line 174
    const/16 v3, 0x12

    .line 175
    .line 176
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->layerSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 177
    .line 178
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v1, v2

    .line 183
    const/16 v2, 0x13

    .line 184
    .line 185
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->fontStyle:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/2addr v1, v0

    .line 192
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    add-int/2addr v1, p1

    .line 201
    return v1
.end method

.method public d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;
    .locals 24
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "value"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    iget-object v15, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->layerSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 27
    .line 28
    if-eqz v15, :cond_0

    .line 29
    .line 30
    sget-object v14, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 31
    .line 32
    invoke-virtual {v14, v15}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    check-cast v14, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v14, 0x0

    .line 40
    :goto_0
    move-object/from16 v23, v14

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    sget-object v20, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 45
    .line 46
    const v21, 0x5ffff

    .line 47
    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    move-object/from16 v18, v23

    .line 56
    .line 57
    invoke-static/range {v0 .. v22}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem$b;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem$b;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
