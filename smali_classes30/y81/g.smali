.class public final Ly81/g;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Ly81/h;",
        "Ly81/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Ly81/g;)Ly81/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly81/h;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ly81/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly81/g$a;-><init>(Ly81/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final S2()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly81/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Ly81/h;->G3()Lw81/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lw81/a;->c()Lu81/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->o(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lx71/a;->a:Lx71/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lx71/a;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const-string/jumbo v6, "_RDM_"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move v3, v2

    .line 47
    :cond_0
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v3, Lu81/a;->SVIP:Lu81/a;

    .line 53
    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    sget-object v3, Lu81/a;->VIP:Lu81/a;

    .line 57
    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    :cond_1
    return-object v1

    .line 61
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ly81/h;

    .line 66
    .line 67
    invoke-virtual {v3}, Ly81/h;->G3()Lw81/a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v3, Lw81/a;->j:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    sget-object v5, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 74
    .line 75
    const/16 v6, 0x9

    .line 76
    .line 77
    aget-object v6, v5, v6

    .line 78
    .line 79
    invoke-interface {v4, v3, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    const-string/jumbo v0, "https://tianquan.gtimg.cn/shoal/qqgxh/blind-box.png"

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    sget-object v3, Lu81/a;->LEVEL:Lu81/a;

    .line 96
    .line 97
    if-eq v0, v3, :cond_4

    .line 98
    .line 99
    sget-object v3, Lu81/a;->LEVEL_ITEM:Lu81/a;

    .line 100
    .line 101
    if-ne v0, v3, :cond_6

    .line 102
    .line 103
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ly81/h;

    .line 108
    .line 109
    invoke-virtual {v3}, Ly81/h;->G3()Lw81/a;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, v3, Lw81/a;->k:Lkotlin/properties/ReadWriteProperty;

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    aget-object v7, v5, v6

    .line 118
    .line 119
    invoke-interface {v4, v3, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    const-string/jumbo v7, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP1.png"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP2.png"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP3.png"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP4.png"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP5.png"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP6.png"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v13, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP7.png"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v14, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP8.png"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v15, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP9.png"

    .line 156
    .line 157
    .line 158
    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ly81/h;

    .line 171
    .line 172
    invoke-virtual {v3}, Ly81/h;->G3()Lw81/a;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v4, v3, Lw81/a;->k:Lkotlin/properties/ReadWriteProperty;

    .line 177
    .line 178
    aget-object v5, v5, v6

    .line 179
    .line 180
    invoke-interface {v4, v3, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    sub-int/2addr v3, v2

    .line 191
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    move-object v1, v0

    .line 201
    :goto_0
    return-object v1

    .line 202
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/qqgxh/lover.png"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/qqgxh/limited.png"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "https://tianquan.gtimg.cn/shoal/qqgxh/act.png"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "https://tianquan.gtimg.cn/shoal/qqgxh/svip-free.png"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "https://tianquan.gtimg.cn/shoal/qqgxh/game.png"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "https://tianquan.gtimg.cn/shoal/qqgxh/treasure-card.png"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, "https://tianquan.gtimg.cn/shoal/qqgxh/king-card.png"

    .line 225
    .line 226
    .line 227
    packed-switch v0, :pswitch_data_0

    .line 228
    .line 229
    .line 230
    :pswitch_0
    goto :goto_1

    .line 231
    :pswitch_1
    move-object v1, v7

    .line 232
    goto :goto_1

    .line 233
    :pswitch_2
    move-object v1, v8

    .line 234
    goto :goto_1

    .line 235
    :pswitch_3
    move-object v1, v2

    .line 236
    goto :goto_1

    .line 237
    :pswitch_4
    move-object v1, v3

    .line 238
    goto :goto_1

    .line 239
    :pswitch_5
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/svip-year.png"

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_6
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/vip-year.png"

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_7
    move-object v1, v6

    .line 248
    goto :goto_1

    .line 249
    :pswitch_8
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/xf-svip.png"

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_9
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/star.png"

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :pswitch_a
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/big-vip.png"

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_b
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/zs.png"

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_c
    move-object v1, v4

    .line 266
    goto :goto_1

    .line 267
    :pswitch_d
    move-object v1, v5

    .line 268
    goto :goto_1

    .line 269
    :pswitch_e
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/vip-free.png"

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_f
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/free.png"

    .line 274
    .line 275
    .line 276
    :goto_1
    return-object v1

    .line 277
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final T2()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly81/g;->S2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/king-card.png"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_1
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/big-vip.png"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_2
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/zs.png"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_8

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :sswitch_3
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/xf-svip.png"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    const/high16 v0, 0x42580000    # 54.0f

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_4
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/blind-box.png"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    const/high16 v0, 0x42380000    # 46.0f

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_5
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/free.png"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_6
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/game.png"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :sswitch_7
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/act.png"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_8
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/lover.png"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :sswitch_9
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/star.png"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :sswitch_a
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP9.png"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :sswitch_b
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP8.png"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_c
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP7.png"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_2

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_2
    const/high16 v0, 0x42800000    # 64.0f

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :sswitch_d
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP6.png"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :sswitch_e
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP5.png"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :sswitch_f
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP4.png"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_3

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :sswitch_10
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP3.png"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_3

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :sswitch_11
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP2.png"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    const/high16 v0, 0x42820000    # 65.0f

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :sswitch_12
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/SVIP1.png"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_4
    const/high16 v0, 0x427c0000    # 63.0f

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :sswitch_13
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/treasure-card.png"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_5
    const/high16 v0, 0x42280000    # 42.0f

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :sswitch_14
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/svip-free.png"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_6

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_6
    const/high16 v0, 0x426c0000    # 59.0f

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :sswitch_15
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/svip-year.png"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_7

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_7
    const/high16 v0, 0x42480000    # 50.0f

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :sswitch_16
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/limited.png"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_8
    const/high16 v0, 0x42000000    # 32.0f

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :sswitch_17
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/vip-free.png"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_9

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_9
    const/high16 v0, 0x42500000    # 52.0f

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :sswitch_18
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/qqgxh/vip-year.png"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_a
    const/high16 v0, 0x42200000    # 40.0f

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :goto_0
    const/4 v0, 0x0

    .line 318
    :goto_1
    return v0

    .line 319
    :sswitch_data_0
    .sparse-switch
        -0x6845da56 -> :sswitch_18
        -0x682efba7 -> :sswitch_17
        -0x61cdf16d -> :sswitch_16
        -0x57840827 -> :sswitch_15
        -0x576d2978 -> :sswitch_14
        -0x4f310819 -> :sswitch_13
        -0x4ea72b60 -> :sswitch_12
        -0x4e9913df -> :sswitch_11
        -0x4e8afc5e -> :sswitch_10
        -0x4e7ce4dd -> :sswitch_f
        -0x4e6ecd5c -> :sswitch_e
        -0x4e60b5db -> :sswitch_d
        -0x4e529e5a -> :sswitch_c
        -0x4e4486d9 -> :sswitch_b
        -0x4e366f58 -> :sswitch_a
        -0x457d2971 -> :sswitch_9
        -0x3b18cb47 -> :sswitch_8
        -0x80efb75 -> :sswitch_7
        0x2a14c2f -> :sswitch_6
        0x106349a9 -> :sswitch_5
        0x19a56c4c -> :sswitch_4
        0x2b070fc2 -> :sswitch_3
        0x64f7ac76 -> :sswitch_2
        0x6c2ae7c9 -> :sswitch_1
        0x7d8b32ff -> :sswitch_0
    .end sparse-switch
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ly81/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ly81/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ly81/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ly81/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
