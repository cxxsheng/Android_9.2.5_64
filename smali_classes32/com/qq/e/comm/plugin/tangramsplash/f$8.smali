.class Lcom/qq/e/comm/plugin/tangramsplash/f$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-le v0, v1, :cond_a

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x5

    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eq v4, v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->v(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->v(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->w(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->w(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->x(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->x(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->y(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->y(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->z(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->z(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/LinearLayout;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/LinearLayout;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->f()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->A(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->A(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->A(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/16 v1, 0x16

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->A(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->A(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->s(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/d/c;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->B(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/view/View;)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/16 v3, 0x28

    .line 259
    .line 260
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const/4 v3, -0x2

    .line 265
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 266
    .line 267
    .line 268
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 269
    .line 270
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 283
    .line 284
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/16 v2, 0x32

    .line 291
    .line 292
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 297
    .line 298
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->A(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    :goto_1
    return-void
.end method
