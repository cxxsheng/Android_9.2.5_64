.class public final Lha3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u001a\n\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0002\u001a\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "b",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "a",
        "",
        "c",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 8
    .param p0    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 8
    .line 9
    iget-object v2, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->thumbUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v6, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v7, Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->dynamicFields:Ljava/util/Map;

    .line 22
    .line 23
    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v7}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string/jumbo v2, "it"

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v3, "materials"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 63
    .line 64
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lha3/b;->b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    const-string/jumbo v1, "subCategories"

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 114
    .line 115
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lha3/b;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 134
    .line 135
    :cond_5
    return-object v0
.end method

.method public static final b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 6
    .param p0    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalPackage:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->superLowPackageUrl:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move v1, v3

    .line 28
    :goto_1
    if-eqz v1, :cond_9

    .line 29
    .line 30
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->lowPackageUrl:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v1, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    :goto_2
    move v1, v3

    .line 44
    :goto_3
    if-eqz v1, :cond_9

    .line 45
    .line 46
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->midPackageUrl:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    move v1, v2

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    :goto_4
    move v1, v3

    .line 60
    :goto_5
    if-eqz v1, :cond_9

    .line 61
    .line 62
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->highPackageUrl:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_7
    move v1, v2

    .line 74
    goto :goto_7

    .line 75
    :cond_8
    :goto_6
    move v1, v3

    .line 76
    :goto_7
    if-eqz v1, :cond_9

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eq v1, v3, :cond_e

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-eq v1, v4, :cond_d

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    if-eq v1, v4, :cond_c

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    if-eq v1, v4, :cond_b

    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    if-eq v1, v0, :cond_a

    .line 100
    .line 101
    const-string/jumbo v0, ""

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_8

    .line 109
    :cond_a
    iget-object v0, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageMd5:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_8

    .line 118
    :cond_b
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->highPackageUrl:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->highPackageMd5:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_8

    .line 127
    :cond_c
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->midPackageUrl:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->midPackageMd5:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_8

    .line 136
    :cond_d
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->lowPackageUrl:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->lowPackageMd5:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_8

    .line 145
    :cond_e
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->superLowPackageUrl:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->superLowPackageMd5:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_8
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_f

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_f
    move v4, v2

    .line 175
    goto :goto_a

    .line 176
    :cond_10
    :goto_9
    move v4, v3

    .line 177
    :goto_a
    if-nez v4, :cond_15

    .line 178
    .line 179
    if-eqz v0, :cond_11

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_12

    .line 186
    .line 187
    :cond_11
    move v2, v3

    .line 188
    :cond_12
    if-nez v2, :cond_15

    .line 189
    .line 190
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/hdr/e;->a:Lcom/tencent/mobileqq/wink/editor/hdr/e;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/hdr/e;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_13

    .line 197
    .line 198
    iget-object v2, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "id:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, ", phoneLevel "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, ", "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string/jumbo v3, "copyWithPhoneLeve"

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_13
    invoke-virtual {p0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->copy()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iget-object v2, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_14

    .line 267
    .line 268
    iget-object v2, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 269
    .line 270
    if-eqz v2, :cond_14

    .line 271
    .line 272
    const-string/jumbo v3, "isDowngrade"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, "1"

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/String;

    .line 283
    .line 284
    :cond_14
    iput-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v0, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageMd5:Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo v0, "this@copyWithPhoneLeve.c\u2026md5\n                    }"

    .line 289
    .line 290
    .line 291
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_15
    return-object p0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 29
    .line 30
    invoke-static {v1}, Lha3/b;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method
