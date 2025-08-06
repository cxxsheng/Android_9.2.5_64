.class Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setPickListener(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    aput p1, v0, v2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 41
    .line 42
    aput-object p1, v0, v2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aget-object p1, p1, v2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x3

    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x2

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 85
    .line 86
    aput-object p1, v0, v4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput v2, p1, v4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aget-object p1, p1, v4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-lez v0, :cond_0

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v5, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 134
    .line 135
    aput-object p1, v0, v5

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    aput v2, p1, v5

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->p(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p1, v3, :cond_2

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;

    .line 161
    .line 162
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 163
    .line 164
    .line 165
    aput-object v0, p1, v5

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    aput v2, p1, v5

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->p(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-le p1, v4, :cond_2

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;

    .line 200
    .line 201
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 202
    .line 203
    .line 204
    aput-object v0, p1, v4

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    aput v2, p1, v4

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->p(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-ne p1, v3, :cond_2

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;

    .line 238
    .line 239
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 240
    .line 241
    .line 242
    aput-object v0, p1, v5

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    aput v2, p1, v5

    .line 260
    .line 261
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->p(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-le p1, v4, :cond_3

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 272
    .line 273
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 277
    .line 278
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    aget p1, p1, v4

    .line 285
    .line 286
    invoke-virtual {v0, v4, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->p(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-ne p1, v3, :cond_3

    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 300
    .line 301
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 305
    .line 306
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    aget p1, p1, v5

    .line 313
    .line 314
    invoke-virtual {v0, v5, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 315
    .line 316
    .line 317
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 318
    .line 319
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 320
    .line 321
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setPickListener(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method private b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setPickListener(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 42
    .line 43
    aput-object p1, v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "0"

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v4, v5, v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    aput-object v3, p1, v1

    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aget-object p1, p1, v1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x0

    .line 82
    if-lez v1, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 104
    .line 105
    aput-object p1, v1, v0

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput v3, p1, v0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->p(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-le p1, v0, :cond_1

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;

    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 134
    .line 135
    .line 136
    aput-object v1, p1, v0

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    aput v3, p1, v0

    .line 154
    .line 155
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->p(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-le p1, v0, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 171
    .line 172
    iget-object v1, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    aget p1, p1, v0

    .line 179
    .line 180
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setPickListener(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public onItemSelected(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->s(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;ILjava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->b(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;->a(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
