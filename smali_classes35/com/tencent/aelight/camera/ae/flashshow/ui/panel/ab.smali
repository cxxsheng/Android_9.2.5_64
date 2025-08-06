.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\"\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0002\u001a4\u0010\u000e\u001a\u00020\u00062\"\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0002\u001a\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u001a\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u001a\u000c\u0010\u0012\u001a\u00020\t*\u00020\u0011H\u0002\u001a\u000c\u0010\u0014\u001a\u00020\t*\u00020\u0013H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;",
        "item",
        "",
        "rightBeautyBtnMode",
        "",
        "e",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "paramsMap",
        "isRightBeautyBtnMode",
        "d",
        "h",
        "i",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;",
        "f",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;",
        "g",
        "aelight_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->e(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->h(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->i(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Ljava/util/HashMap;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "upright"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string/jumbo p1, "bottom"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string/jumbo v0, "xsj_beauty_location"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final e(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;I)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "xsj_beauty_name"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "em_xsj_beauty_item"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "_value"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "xsj_"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "this"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v7, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    aget v6, v7, v6

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v6, v7, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    if-eq v6, v7, :cond_0

    .line 44
    .line 45
    invoke-static {p0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v7, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 102
    .line 103
    invoke-virtual {v7, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->d(Ljava/util/HashMap;I)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "g().generateElementParam\u2026tnMode)\n                }"

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const-string/jumbo v0, "em_xsj_beauty_reset"

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->d(Ljava/util/HashMap;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    const-string/jumbo v0, "em_xsj_beauty_clear"

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->d(Ljava/util/HashMap;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_0
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-static {p0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v2, p1

    .line 193
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 241
    .line 242
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->d(Ljava/util/HashMap;I)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "g().generateElementParam\u2026tBeautyBtnMode)\n        }"

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 269
    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    const-string/jumbo v0, "em_xsj_makeup_item"

    .line 273
    .line 274
    .line 275
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object v1, p1

    .line 287
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;->s()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo v6, "xsj_makeup_name"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;->s()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 326
    .line 327
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->d(Ljava/util/HashMap;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    return-void
.end method

.method private static final f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const-string/jumbo v0, "none"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "shouquangu"

    .line 13
    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const-string/jumbo v0, "yanzhuang"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const-string/jumbo v0, "shoubi"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    const-string/jumbo v0, "xiaolian"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const-string/jumbo v0, "zhailian"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    const-string/jumbo v0, "zuixing"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    const-string/jumbo v0, "dayan"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_7
    const-string/jumbo v0, "etou"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_8
    const-string/jumbo v0, "meibai"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_9
    const-string/jumbo v0, "qingxi"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_a
    const-string/jumbo v0, "falingwen"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_b
    const-string/jumbo v0, "heiyanquan"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    const-string/jumbo v0, "kouhong"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_d
    const-string/jumbo v0, "saihong"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_e
    const-string/jumbo v0, "liti"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_f
    const-string/jumbo v0, "baiya"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_10
    const-string/jumbo v0, "shoulian"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_11
    const-string/jumbo v0, "mopi"

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_12
    const-string/jumbo v0, "reset"

    .line 90
    .line 91
    .line 92
    :goto_0
    :pswitch_13
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const-string/jumbo v0, "ziran"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "none"

    .line 13
    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_0
    const-string/jumbo v0, "junlang"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    const-string/jumbo v0, "qingxin"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    const-string/jumbo v0, "guangmang"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const-string/jumbo v0, "shengxia"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const-string/jumbo v0, "haixiu"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    const-string/jumbo v0, "chengshu"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    const-string/jumbo v0, "jianyue"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_7
    const-string/jumbo v0, "fugu"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_8
    const-string/jumbo v0, "huoli"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_9
    const-string/jumbo v0, "wenrou"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_a
    const-string/jumbo v0, "shanhu"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_b
    const-string/jumbo v0, "mitao"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_c
    move-object v0, v1

    .line 73
    goto :goto_0

    .line 74
    :pswitch_d
    const-string/jumbo v0, "yingjun"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_e
    const-string/jumbo v0, "qizhi"

    .line 79
    .line 80
    .line 81
    :goto_0
    :pswitch_f
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final h(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "xsj_beauty_name"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "_value"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "xsj_"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, "ae_beauty_name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "em_ae_beauty_item"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    const-string/jumbo v9, "dt_clck"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    sget-object v11, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    aget v10, v11, v10

    .line 44
    .line 45
    if-eq v10, v8, :cond_1

    .line 46
    .line 47
    if-eq v10, v7, :cond_0

    .line 48
    .line 49
    new-array v10, v7, [Lkotlin/Pair;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-static {v11}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    aput-object v11, v10, v4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v11, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v11, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 100
    .line 101
    invoke-virtual {v11, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v10, v8

    .line 114
    .line 115
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v9, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v0, p0, v6, v10}, Lsq/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v10, p1

    .line 132
    check-cast v10, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v0, p0, v10}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v9, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->g()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v0, p0, v6, v10}, Lsq/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, "reset"

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v0, p0, v10}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v9, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->g()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v0, p0, v6, v10}, Lsq/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v10, "none"

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v0, p0, v10}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    :goto_0
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 228
    .line 229
    if-eqz v0, :cond_3

    .line 230
    .line 231
    new-array v0, v7, [Lkotlin/Pair;

    .line 232
    .line 233
    move-object v10, p1

    .line 234
    check-cast v10, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 235
    .line 236
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v11}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    aput-object v1, v0, v4

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v10, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v10, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 285
    .line 286
    invoke-virtual {v10, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    aput-object v1, v0, v8

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v9, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->g()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, p0, v6, v1}, Lsq/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object v1, p1

    .line 317
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, p0, v1}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    :cond_3
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 343
    .line 344
    if-eqz v0, :cond_4

    .line 345
    .line 346
    new-array v0, v7, [Lkotlin/Pair;

    .line 347
    .line 348
    move-object v1, p1

    .line 349
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;->s()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v5, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 356
    .line 357
    const-string/jumbo v6, "xsj_makeup_name"

    .line 358
    .line 359
    .line 360
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    aput-object v5, v0, v4

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;->s()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v4, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 391
    .line 392
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    aput-object v1, v0, v8

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v9, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->g()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string/jumbo v2, "em_ae_cosmetic_item"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, p0, v2, v1}, Lsq/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object v1, p1

    .line 426
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;->s()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 433
    .line 434
    const-string/jumbo v2, "ae_cosmetic_name"

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0, p0, v1}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 446
    .line 447
    .line 448
    :cond_4
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bp;

    .line 449
    .line 450
    if-eqz v0, :cond_5

    .line 451
    .line 452
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 453
    .line 454
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->g()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string/jumbo v2, "em_ae_filter_item"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, p0, v2, v1}, Lsq/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bp;

    .line 465
    .line 466
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bp;->s()Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 471
    .line 472
    const-string/jumbo v1, "ae_filter_name"

    .line 473
    .line 474
    .line 475
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {v0, p0, p1}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 484
    .line 485
    .line 486
    :cond_5
    return-void
.end method

.method private static final i(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "xsj_beauty_name"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "_value"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "xsj_"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const-string/jumbo v7, "dt_imp"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-array v0, v6, [Lkotlin/Pair;

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    check-cast v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 24
    .line 25
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v9}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    aput-object v9, v0, v5

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v9, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 74
    .line 75
    invoke-virtual {v9, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    aput-object v8, v0, v4

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v7, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    new-array v0, v6, [Lkotlin/Pair;

    .line 101
    .line 102
    move-object v8, p1

    .line 103
    check-cast v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v0, v5

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/ab;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 154
    .line 155
    invoke-virtual {v8, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v0, v4

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v7, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 177
    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    new-array v0, v6, [Lkotlin/Pair;

    .line 181
    .line 182
    move-object v1, p1

    .line 183
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;->s()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v6, v6, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v8, "xsj_makeup_name"

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    aput-object v6, v0, v5

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;->s()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 225
    .line 226
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->b(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    aput-object p1, v0, v4

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v7, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    return-void
.end method
