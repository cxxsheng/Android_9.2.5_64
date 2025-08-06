.class public final Lv51/be;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lv51/u;",
        "Lv51/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcom/tencent/kuikly/core/views/br;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:F

.field public E:F

.field public u:Lv51/bt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:F

.field public final z:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lv51/be;

    .line 5
    .line 6
    const-string/jumbo v2, "tabFrameMapSize"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getTabFrameMapSize()I"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "indicatorOffset"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getIndicatorOffset()F"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "indicatorWidth"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getIndicatorWidth()F"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sput-object v0, Lv51/be;->F:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v0, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lv51/be;->x:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v0, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lv51/be;->z:Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    const/high16 v1, 0x41200000    # 10.0f

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lv51/be;->A:Lkotlin/properties/ReadWriteProperty;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic R2(Lv51/be;)Lv51/u;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv51/u;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lv51/be;I)V
    .locals 13

    .line 1
    iget v0, p0, Lv51/be;->D:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Float;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move p1, v1

    .line 57
    :goto_1
    add-float/2addr v4, p1

    .line 58
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-float/2addr p1, v4

    .line 63
    add-float v0, v4, p1

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    int-to-float v5, v5

    .line 67
    div-float/2addr v0, v5

    .line 68
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lv51/u;

    .line 73
    .line 74
    invoke-virtual {v6}, Lv51/u;->H3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    sub-int/2addr v6, v2

    .line 83
    iget-object v2, p0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Float;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v2, v1

    .line 103
    :goto_2
    iget v6, p0, Lv51/be;->y:F

    .line 104
    .line 105
    add-float/2addr v2, v6

    .line 106
    iget v6, p0, Lv51/be;->D:F

    .line 107
    .line 108
    sub-float/2addr v2, v6

    .line 109
    cmpl-float v7, v2, v1

    .line 110
    .line 111
    if-lez v7, :cond_7

    .line 112
    .line 113
    div-float/2addr v6, v5

    .line 114
    iget p1, p0, Lv51/be;->E:F

    .line 115
    .line 116
    sub-float p1, v0, p1

    .line 117
    .line 118
    sub-float/2addr p1, v6

    .line 119
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const v1, 0x3a83126f    # 0.001f

    .line 124
    .line 125
    .line 126
    cmpl-float p1, p1, v1

    .line 127
    .line 128
    if-lez p1, :cond_9

    .line 129
    .line 130
    sub-float/2addr v0, v6

    .line 131
    int-to-float p1, v3

    .line 132
    cmpg-float v3, v0, p1

    .line 133
    .line 134
    if-gez v3, :cond_5

    .line 135
    .line 136
    add-float v0, p1, v1

    .line 137
    .line 138
    :cond_5
    cmpl-float p1, v0, v2

    .line 139
    .line 140
    if-lez p1, :cond_6

    .line 141
    .line 142
    sub-float v0, v2, v1

    .line 143
    .line 144
    :cond_6
    move v3, v0

    .line 145
    iget p1, p0, Lv51/be;->E:F

    .line 146
    .line 147
    sub-float p1, v3, p1

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    cmpl-float p1, p1, v1

    .line 154
    .line 155
    if-lez p1, :cond_9

    .line 156
    .line 157
    iget-object p0, p0, Lv51/be;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 158
    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    move-object v2, p0

    .line 166
    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 167
    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x1

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/16 v8, 0x18

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-static/range {v2 .. v9}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iget v0, p0, Lv51/be;->E:F

    .line 182
    .line 183
    sub-float v2, v4, v0

    .line 184
    .line 185
    cmpg-float v1, v2, v1

    .line 186
    .line 187
    if-gez v1, :cond_8

    .line 188
    .line 189
    iget-object p1, p0, Lv51/be;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 190
    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    move-object v5, p1

    .line 198
    check-cast v5, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 199
    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lv51/u;

    .line 207
    .line 208
    iget p0, p0, Lv51/u;->F:F

    .line 209
    .line 210
    sub-float v6, v4, p0

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x1

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v11, 0x18

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-static/range {v5 .. v12}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    sub-float v0, p1, v0

    .line 224
    .line 225
    cmpl-float v0, v0, v6

    .line 226
    .line 227
    if-lez v0, :cond_9

    .line 228
    .line 229
    iget-object v0, p0, Lv51/be;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v1, v0

    .line 238
    check-cast v1, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    iget v0, p0, Lv51/be;->D:F

    .line 243
    .line 244
    sub-float/2addr p1, v0

    .line 245
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lv51/u;

    .line 250
    .line 251
    iget p0, p0, Lv51/u;->F:F

    .line 252
    .line 253
    add-float v2, p1, p0

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x1

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/16 v7, 0x18

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_3
    return-void
.end method

.method public static final T2(Lv51/be;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv51/be;->B:Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lv51/u;

    .line 14
    .line 15
    invoke-virtual {v3}, Lv51/u;->G3()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v2

    .line 37
    :goto_0
    iget-object v4, p0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lv51/u;

    .line 44
    .line 45
    invoke-virtual {v5}, Lv51/u;->G3()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Float;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v2

    .line 67
    :goto_1
    add-float/2addr v3, v4

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const v4, 0x3a83126f    # 0.001f

    .line 81
    .line 82
    .line 83
    add-float/2addr v3, v4

    .line 84
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    div-float/2addr v3, v5

    .line 89
    float-to-int v3, v3

    .line 90
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    add-float/2addr v5, v4

    .line 95
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    rem-float/2addr v5, v6

    .line 100
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    div-float/2addr v5, v0

    .line 105
    iget-object v0, p0, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-object v7, p0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/Float;

    .line 135
    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v7, v2

    .line 144
    :goto_2
    add-float/2addr v6, v7

    .line 145
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    cmpl-float v4, v5, v4

    .line 150
    .line 151
    if-lez v4, :cond_6

    .line 152
    .line 153
    iget-object v4, p0, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    add-int/2addr v3, v1

    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/kuikly/core/layout/e;

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iget-object v8, p0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Float;

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :cond_5
    add-float/2addr v7, v2

    .line 191
    sub-float/2addr v7, v6

    .line 192
    mul-float/2addr v7, v5

    .line 193
    add-float v3, v7, v6

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-float/2addr v2, v0

    .line 200
    mul-float/2addr v2, v5

    .line 201
    add-float/2addr v2, v0

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move v2, v0

    .line 204
    move v3, v6

    .line 205
    :cond_7
    :goto_3
    iget-object v0, p0, Lv51/be;->z:Lkotlin/properties/ReadWriteProperty;

    .line 206
    .line 207
    sget-object v4, Lv51/be;->F:[Lkotlin/reflect/KProperty;

    .line 208
    .line 209
    aget-object v1, v4, v1

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v0, p0, v1, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lv51/be;->A:Lkotlin/properties/ReadWriteProperty;

    .line 219
    .line 220
    const/4 v1, 0x2

    .line 221
    aget-object v1, v4, v1

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    return-void
.end method

.method public static final U2(Lv51/be;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv51/u;

    .line 6
    .line 7
    iget-boolean p0, p0, Lv51/u;->B:Z

    .line 8
    .line 9
    return p0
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
    new-instance v0, Lv51/be$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv51/be$a;-><init>(Lv51/be;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv51/be$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lv51/be$b;-><init>(Lv51/be;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lv51/be$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lv51/be$c;-><init>(Lv51/be;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lv51/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lv51/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lv51/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lv51/w;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
