.class public final Lcom/tencent/mobileqq/gamecenter/ui/ab;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0003\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0012\u0010\u0005\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0001\u001a(\u0010\u000b\u001a\u0004\u0018\u00010\n*\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\t\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "",
        "screenWidth",
        "b",
        "screenHeight",
        "a",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "Lcom/tencent/mobileqq/gamecenter/ui/aa;",
        "c",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(FI)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    mul-float/2addr p1, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p1, p0

    .line 10
    float-to-int p0, p1

    .line 11
    return p0
.end method

.method public static final b(FI)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    mul-float/2addr p1, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p1, p0

    .line 10
    float-to-int p0, p1

    .line 11
    return p0
.end method

.method public static final c(Ljava/util/LinkedHashMap;)Lcom/tencent/mobileqq/gamecenter/ui/aa;
    .locals 5
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mobileqq/gamecenter/ui/aa;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/ui/aa;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/ui/aa;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->r(Ljava/util/LinkedHashMap;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "gc_percent_width"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string/jumbo v3, "0"

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->q(F)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "gc_percent_height"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->p(F)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "gc_min_width"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->n(I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "gc_min_height"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    move-object v2, v3

    .line 92
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->m(I)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "gc_left"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    const-string/jumbo v4, "-1"

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    move-object v2, v4

    .line 116
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->l(F)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "gc_right"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    move-object v2, v4

    .line 137
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->t(F)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "gc_top"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    move-object v2, v4

    .line 158
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->v(F)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "gc_bottom"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    move-object v4, v2

    .line 180
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->i(F)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "gc_dragable"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    move-object v2, v3

    .line 201
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->j(I)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "gc_singleton"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_9

    .line 220
    .line 221
    move-object v2, v3

    .line 222
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->u(I)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "gc_keep_on_aio_destroy"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_a

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_a
    move-object v3, v2

    .line 244
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->k(I)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "page_name"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-nez p0, :cond_b

    .line 263
    .line 264
    const-string/jumbo p0, ""

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->o(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/ui/aa;->a()Z

    .line 275
    .line 276
    .line 277
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 278
    if-eqz p0, :cond_c

    .line 279
    .line 280
    move-object v0, v1

    .line 281
    :cond_c
    return-object v0

    .line 282
    :catch_0
    move-exception p0

    .line 283
    const/4 v1, 0x1

    .line 284
    const-string/jumbo v2, "[toOpenInfo] error:"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "OpenKuiklyFloatDialogInfo"

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    return-object v0
.end method
