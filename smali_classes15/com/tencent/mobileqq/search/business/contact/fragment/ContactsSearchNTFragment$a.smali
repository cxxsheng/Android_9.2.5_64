.class public final Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018Jn\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011R\u0014\u0010\u0015\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;",
        "",
        "",
        "fromType",
        "searchSource",
        "",
        "specifiedTroopUin",
        "",
        "hiddenUinSet",
        "Lcom/tencent/mobileqq/search/view/d;",
        "onActionListener",
        "combineType",
        "",
        "filterType",
        "",
        "currentIsMultiSelect",
        "isDefaultSingleMode",
        "Lcom/tencent/mobileqq/search/k;",
        "operationIoc",
        "Lcom/tencent/mobileqq/search/view/f;",
        "a",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/search/view/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/mobileqq/search/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "IJZZ",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-wide/from16 v6, p7

    .line 14
    .line 15
    move/from16 v8, p9

    .line 16
    .line 17
    move/from16 v9, p10

    .line 18
    .line 19
    move-object/from16 v10, p11

    .line 20
    .line 21
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/search/searchdetail/r;->l(II)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    const/4 v12, 0x1

    .line 26
    const-string/jumbo v13, "ContactsSearchNTFragment"

    .line 27
    .line 28
    .line 29
    if-eqz v11, :cond_0

    .line 30
    .line 31
    const-string/jumbo v8, "can not use NT contacts filter"

    .line 32
    .line 33
    .line 34
    invoke-static {v13, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    move/from16 v0, p1

    .line 39
    .line 40
    move/from16 v1, p2

    .line 41
    .line 42
    move-object/from16 v2, p3

    .line 43
    .line 44
    move-object/from16 v3, p4

    .line 45
    .line 46
    move-object/from16 v4, p5

    .line 47
    .line 48
    move/from16 v5, p6

    .line 49
    .line 50
    move-wide/from16 v6, p7

    .line 51
    .line 52
    move/from16 v9, p10

    .line 53
    .line 54
    move-object/from16 v10, p11

    .line 55
    .line 56
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Lg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "newInstance(\n           \u2026tionIoc\n                )"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    const/4 v11, 0x2

    .line 74
    invoke-static {v11}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-string/jumbo v14, "toString(this, checkRadix(radix))"

    .line 83
    .line 84
    .line 85
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v14, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v15, "fromType = ["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v15, "], searchSource = ["

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, "], specifiedTroopUin = ["

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, "], hiddenUinSet = ["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, "], onActionListener = ["

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "], combineType = ["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, "], filterType = ["

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, "], currentIsMultiSelect = ["

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, "] isDefaultSingleMode = ["

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v11, "]"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v13, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    new-instance v11, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;

    .line 188
    .line 189
    invoke-direct {v11}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v12, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v13, "fromType"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "contactSearchSource"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "specifiedTroopUin"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "ContactCombineType"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "isMultiSelect"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "contactSearchResultDefaultSingleMode"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    if-eqz v3, :cond_2

    .line 234
    .line 235
    move-object v0, v3

    .line 236
    check-cast v0, Ljava/util/Collection;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    new-array v1, v1, [Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v0, [Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v1, "hiddenUinSet"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_2
    if-eqz v4, :cond_3

    .line 260
    .line 261
    invoke-static {}, Lpv2/b;->b()Lpv2/b;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v4}, Lpv2/b;->a(Ljava/lang/Object;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    const-string/jumbo v2, "contactSearchOnActionListener"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    :cond_3
    if-eqz v10, :cond_4

    .line 276
    .line 277
    invoke-static {}, Lpv2/b;->b()Lpv2/b;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v10}, Lpv2/b;->a(Ljava/lang/Object;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    const-string/jumbo v2, "contactSearchOperationIoc"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    :cond_4
    const-wide/16 v0, 0x0

    .line 292
    .line 293
    cmp-long v0, v6, v0

    .line 294
    .line 295
    if-lez v0, :cond_5

    .line 296
    .line 297
    const-string/jumbo v0, "contactSearchResultFilterType"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    :cond_5
    invoke-virtual {v11, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    return-object v11
.end method
