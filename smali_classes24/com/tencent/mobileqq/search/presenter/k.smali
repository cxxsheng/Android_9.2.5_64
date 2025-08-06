.class public Lcom/tencent/mobileqq/search/presenter/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lov2/d;
.implements Lov2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lov2/d<",
        "Lcom/tencent/mobileqq/search/model/q;",
        "Lqv2/b;",
        ">;",
        "Lov2/b;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected e:Lov2/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/k;->d:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/presenter/k;->f(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)Lov2/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/k;->d:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/k;->g(Lcom/tencent/mobileqq/app/face/IFaceDecoder;I)Lov2/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V
    .locals 9

    .line 1
    move-object p4, p1

    .line 2
    check-cast p4, Lcom/tencent/mobileqq/search/model/t;

    .line 3
    .line 4
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/search/model/u;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object v1, p2

    .line 64
    move v2, p3

    .line 65
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/util/an;->m(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p2, Lqv2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/k;->e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/t;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/search/presenter/k;->h(Lqv2/b;Lcom/tencent/mobileqq/search/model/t;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->q()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p2}, Lqv2/b;->e()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    move v5, v4

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-ge v5, v6, :cond_0

    .line 32
    .line 33
    move v6, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v6, v4

    .line 36
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-ge v5, v8, :cond_1

    .line 41
    .line 42
    move v8, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v8, v4

    .line 45
    :goto_2
    and-int/2addr v6, v8

    .line 46
    if-ge v5, v0, :cond_2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move v7, v4

    .line 50
    :goto_3
    and-int/2addr v6, v7

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lqv2/c;

    .line 58
    .line 59
    invoke-interface {v6}, Lqv2/d;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lqv2/c;

    .line 71
    .line 72
    invoke-interface {v6}, Lqv2/d;->getView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const v7, 0x7f0a77d3

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lqv2/c;

    .line 91
    .line 92
    invoke-interface {v6}, Lqv2/d;->getView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const v7, 0x7f0a77da

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lqv2/c;

    .line 111
    .line 112
    invoke-interface {v6}, Lqv2/d;->getView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const v7, 0x7f0a77d4

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lqv2/c;

    .line 131
    .line 132
    invoke-interface {v6}, Lqv2/d;->getView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const v8, 0x7f0a77d2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lqv2/c;

    .line 155
    .line 156
    invoke-interface {v6}, Lqv2/d;->getView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const v7, 0x7f0a77d5

    .line 161
    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 164
    .line 165
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 169
    .line 170
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcom/tencent/mobileqq/search/model/q;

    .line 175
    .line 176
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lqv2/d;

    .line 181
    .line 182
    invoke-interface {v6, v7, v8}, Lov2/d;->d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V

    .line 183
    .line 184
    .line 185
    iget-object v6, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 186
    .line 187
    instance-of v7, v6, Lov2/b;

    .line 188
    .line 189
    if-eqz v7, :cond_3

    .line 190
    .line 191
    check-cast v6, Lov2/b;

    .line 192
    .line 193
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lcom/tencent/mobileqq/search/model/q;

    .line 198
    .line 199
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lqv2/c;

    .line 204
    .line 205
    invoke-interface {v8}, Lqv2/d;->getView()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    add-int/2addr v9, v5

    .line 214
    invoke-interface {v6, v7, v8, v5, v9}, Lov2/b;->a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V

    .line 215
    .line 216
    .line 217
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ge p1, v0, :cond_6

    .line 234
    .line 235
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lqv2/c;

    .line 240
    .line 241
    invoke-interface {v0}, Lqv2/d;->getView()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 p1, p1, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-ge v4, p1, :cond_6

    .line 256
    .line 257
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lqv2/c;

    .line 262
    .line 263
    invoke-interface {p1}, Lqv2/d;->getView()Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    :cond_7
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)Lov2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            ")",
            "Lov2/c<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lov2/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected g(Lcom/tencent/mobileqq/app/face/IFaceDecoder;I)Lov2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            "I)",
            "Lov2/c<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/presenter/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected h(Lqv2/b;Lcom/tencent/mobileqq/search/model/t;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lqv2/b;->b()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lqv2/b;->b()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
