.class public final Lcom/tencent/kuikly/core/render/android/expand/component/text/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J,\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00102\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J,\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00102\u0006\u0010\n\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J,\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u00042\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rR\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/e;",
        "",
        "Lorg/json/JSONObject;",
        "spanValue",
        "Lcom/tencent/kuikly/core/render/android/expand/component/s;",
        "defaultTextProps",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/l;",
        "e",
        "",
        "d",
        "spanProps",
        "",
        "index",
        "Lkotlin/Function0;",
        "Landroid/util/SizeF;",
        "layoutSizeGetter",
        "",
        "b",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/o;",
        "c",
        "textProps",
        "",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/m;",
        "spanTextRanges",
        "Landroid/text/SpannableStringBuilder;",
        "a",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "kuiklyContext",
        "<init>",
        "(Lcom/tencent/kuikly/core/render/android/a;)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/kuikly/core/render/android/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 5
    .line 6
    return-void
.end method

.method private final b(Lcom/tencent/kuikly/core/render/android/expand/component/text/l;ILkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/expand/component/text/l;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->c(Lcom/tencent/kuikly/core/render/android/expand/component/text/o;ILkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p2, p1, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/text/k;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final c(Lcom/tencent/kuikly/core/render/android/expand/component/text/o;ILkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/expand/component/text/o;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->e()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->e()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->e()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->w(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_0
    invoke-direct {v1, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/text/b;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v1, v3, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/b;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance p2, Landroid/text/style/StyleSpan;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->f()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {p2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v3, 0x1

    .line 83
    const/4 v4, 0x0

    .line 84
    if-lez p2, :cond_2

    .line 85
    .line 86
    move p2, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move p2, v4

    .line 89
    :goto_1
    if-eqz p2, :cond_3

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {p2, v5}, Lcom/tencent/kuikly/core/render/android/expand/component/text/a;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-lez p2, :cond_4

    .line 112
    .line 113
    move p2, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move p2, v4

    .line 116
    :goto_2
    if-eqz p2, :cond_5

    .line 117
    .line 118
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/FontFamilySpan;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-direct {p2, v5}, Lcom/tencent/kuikly/core/render/android/expand/component/text/FontFamilySpan;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->l()Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->k()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/g;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->l()Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->k()Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/b;->b()F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v10, 0x8

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    move-object v5, p2

    .line 161
    invoke-direct/range {v5 .. v11}, Lcom/tencent/kuikly/core/render/android/expand/component/text/g;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/KRForegroundColorSpan;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->c()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-direct {p2, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/KRForegroundColorSpan;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->m()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-lez p2, :cond_7

    .line 188
    .line 189
    move p2, v3

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move p2, v4

    .line 192
    :goto_3
    if-eqz p2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->m()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string/jumbo v1, "line-through"

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    new-instance p2, Landroid/text/style/StrikethroughSpan;

    .line 208
    .line 209
    invoke-direct {p2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    new-instance p2, Landroid/text/style/UnderlineSpan;

    .line 217
    .line 218
    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-lez p2, :cond_a

    .line 233
    .line 234
    move p2, v3

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move p2, v4

    .line 237
    :goto_5
    if-eqz p2, :cond_b

    .line 238
    .line 239
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->b()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {p2, v1, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->n()Lcom/tencent/kuikly/core/render/android/css/decoration/a;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-eqz p2, :cond_c

    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->e()Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-nez p3, :cond_c

    .line 262
    .line 263
    new-instance p3, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->b()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->c()F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->d()F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->a()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    invoke-direct {p3, v1, v5, v6, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;-><init>(FFFI)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->i()F

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    cmpg-float p2, p2, v2

    .line 292
    .line 293
    if-nez p2, :cond_d

    .line 294
    .line 295
    move p2, v3

    .line 296
    goto :goto_6

    .line 297
    :cond_d
    move p2, v4

    .line 298
    :goto_6
    if-nez p2, :cond_e

    .line 299
    .line 300
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/h;

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->i()F

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    invoke-direct {p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/text/h;-><init>(F)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->j()F

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    const/high16 p3, -0x40800000    # -1.0f

    .line 317
    .line 318
    cmpg-float p2, p2, p3

    .line 319
    .line 320
    if-nez p2, :cond_f

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_f
    move v3, v4

    .line 324
    :goto_7
    if-nez v3, :cond_10

    .line 325
    .line 326
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/c;

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->j()F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    float-to-int p1, p1

    .line 333
    invoke-direct {p2, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/c;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_10
    return-object v0
.end method

.method private final d(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "placeholderWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "placeholderHeight"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private final e(Lorg/json/JSONObject;Lcom/tencent/kuikly/core/render/android/expand/component/s;)Lcom/tencent/kuikly/core/render/android/expand/component/text/l;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->d(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 10
    .line 11
    invoke-direct {p2, p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;-><init>(Lorg/json/JSONObject;Lcom/tencent/kuikly/core/render/android/a;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;-><init>(Lorg/json/JSONObject;Lcom/tencent/kuikly/core/render/android/expand/component/s;Lcom/tencent/kuikly/core/render/android/a;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/render/android/expand/component/s;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;
    .locals 18
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/expand/component/s;",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/expand/component/text/m;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "textProps"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "spanTextRanges"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "layoutSizeGetter"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->y()Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_8

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    move v8, v7

    .line 52
    :goto_0
    const/16 v9, 0x11

    .line 53
    .line 54
    if-ge v8, v6, :cond_6

    .line 55
    .line 56
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    new-instance v10, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-direct {v0, v10, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->e(Lorg/json/JSONObject;Lcom/tencent/kuikly/core/render/android/expand/component/s;)Lcom/tencent/kuikly/core/render/android/expand/component/text/l;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    instance-of v11, v10, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;

    .line 72
    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->m()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_2

    .line 80
    .line 81
    move-object v11, v10

    .line 82
    check-cast v11, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;

    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/render/android/expand/component/text/o;->p()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v1, v11}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->D(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-direct {v0, v10, v8, v3}, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->b(Lcom/tencent/kuikly/core/render/android/expand/component/text/l;ILkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    move-object v12, v11

    .line 96
    check-cast v12, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/4 v13, 0x1

    .line 103
    xor-int/2addr v12, v13

    .line 104
    if-eqz v12, :cond_5

    .line 105
    .line 106
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-ne v14, v13, :cond_3

    .line 116
    .line 117
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    instance-of v13, v13, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 122
    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    new-instance v13, Lcom/tencent/kuikly/core/render/android/expand/component/text/j;

    .line 126
    .line 127
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const-string/jumbo v15, "null cannot be cast to non-null type com.tencent.kuikly.core.render.android.expand.component.text.KRPlaceholderSpan"

    .line 132
    .line 133
    .line 134
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v14, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/render/android/expand/component/text/l;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    add-int v7, v16, v17

    .line 156
    .line 157
    invoke-direct {v13, v14, v8, v15, v7}, Lcom/tencent/kuikly/core/render/android/expand/component/text/j;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/text/d;III)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    new-instance v7, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/render/android/expand/component/text/l;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    add-int/2addr v14, v15

    .line 183
    invoke-direct {v7, v8, v13, v14}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;-><init>(III)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/render/android/expand/component/text/l;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v12, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_4

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v12, v11, v7, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    new-instance v7, Landroid/text/SpannedString;

    .line 223
    .line 224
    invoke-direct {v7, v12}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->o()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->o()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-direct {v2, v1, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v5, v2, v3, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 256
    .line 257
    .line 258
    :cond_7
    return-object v5

    .line 259
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 260
    return-object v1
.end method
