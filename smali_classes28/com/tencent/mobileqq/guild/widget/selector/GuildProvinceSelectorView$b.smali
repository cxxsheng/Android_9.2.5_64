.class Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    if-eq p1, v5, :cond_4

    .line 16
    .line 17
    if-eq p1, v6, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const-string/jumbo p1, "ProvinceSelectorView"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "columnListArray at 2 is empty"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    :cond_3
    :goto_0
    if-eqz v3, :cond_d

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ge p2, p1, :cond_d

    .line 77
    .line 78
    if-ltz p2, :cond_d

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 91
    .line 92
    aput-object v0, p1, v6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput p2, p1, v6

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    aput p2, p1, v5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setPickListener(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 140
    .line 141
    aput-object p2, p1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 151
    .line 152
    const-string/jumbo v0, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "0"

    .line 156
    .line 157
    .line 158
    invoke-direct {p2, v0, v1, v6}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    aput-object p2, p1, v5

    .line 162
    .line 163
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    aget-object p1, p1, v5

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-lez p2, :cond_5

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->h(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string/jumbo v0, "1"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_5

    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 197
    .line 198
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, v6, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 206
    .line 207
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 216
    .line 217
    aput-object p1, p2, v6

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    aput v4, p1, v6

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-le p1, v6, :cond_6

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;

    .line 243
    .line 244
    invoke-direct {p2, v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 245
    .line 246
    .line 247
    aput-object p2, p1, v6

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    aput v4, p1, v6

    .line 265
    .line 266
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-le p1, v6, :cond_7

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 277
    .line 278
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->l(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 282
    .line 283
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    aget p1, p1, v6

    .line 290
    .line 291
    invoke-virtual {p2, v6, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setSelection(II)V

    .line 292
    .line 293
    .line 294
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 295
    .line 296
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 297
    .line 298
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setPickListener(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_8
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setPickListener(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    aput p2, p1, v4

    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 337
    .line 338
    aput-object p2, p1, v4

    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    aget-object p1, p1, v4

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-lez p2, :cond_a

    .line 357
    .line 358
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 359
    .line 360
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2, v5, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 368
    .line 369
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 378
    .line 379
    aput-object p1, p2, v5

    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 382
    .line 383
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    aput v4, p1, v5

    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 390
    .line 391
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    aget-object p1, p1, v5

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-lez p2, :cond_9

    .line 406
    .line 407
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 408
    .line 409
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2, v6, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 417
    .line 418
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 427
    .line 428
    aput-object p1, p2, v6

    .line 429
    .line 430
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    aput v4, p1, v6

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 440
    .line 441
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-ne p1, v2, :cond_b

    .line 446
    .line 447
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 448
    .line 449
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;

    .line 454
    .line 455
    invoke-direct {p2, v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 456
    .line 457
    .line 458
    aput-object p2, p1, v6

    .line 459
    .line 460
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 461
    .line 462
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 470
    .line 471
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    aput v4, p1, v6

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 479
    .line 480
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-le p1, v5, :cond_b

    .line 485
    .line 486
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 487
    .line 488
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;

    .line 493
    .line 494
    invoke-direct {p2, v6}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 495
    .line 496
    .line 497
    aput-object p2, p1, v5

    .line 498
    .line 499
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 500
    .line 501
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p1, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 509
    .line 510
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    aput v4, p1, v5

    .line 515
    .line 516
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 517
    .line 518
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-ne p1, v2, :cond_b

    .line 523
    .line 524
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 525
    .line 526
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;

    .line 531
    .line 532
    invoke-direct {p2, v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 533
    .line 534
    .line 535
    aput-object p2, p1, v6

    .line 536
    .line 537
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 538
    .line 539
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 547
    .line 548
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    aput v4, p1, v6

    .line 553
    .line 554
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 555
    .line 556
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)I

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-le p1, v5, :cond_c

    .line 561
    .line 562
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 563
    .line 564
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 565
    .line 566
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->l(I)V

    .line 567
    .line 568
    .line 569
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 570
    .line 571
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 572
    .line 573
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    aget p1, p1, v5

    .line 578
    .line 579
    invoke-virtual {p2, v5, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setSelection(II)V

    .line 580
    .line 581
    .line 582
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 583
    .line 584
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-ne p1, v2, :cond_c

    .line 589
    .line 590
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 591
    .line 592
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 593
    .line 594
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->l(I)V

    .line 595
    .line 596
    .line 597
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 598
    .line 599
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 600
    .line 601
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)[I

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    aget p1, p1, v6

    .line 606
    .line 607
    invoke-virtual {p2, v6, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setSelection(II)V

    .line 608
    .line 609
    .line 610
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$b;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 611
    .line 612
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 613
    .line 614
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setPickListener(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;)V

    .line 615
    .line 616
    .line 617
    :cond_d
    :goto_4
    return-void
.end method
