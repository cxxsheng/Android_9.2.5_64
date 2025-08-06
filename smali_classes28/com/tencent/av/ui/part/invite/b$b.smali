.class Lcom/tencent/av/ui/part/invite/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/invite/b;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->g9(Lcom/tencent/av/ui/part/invite/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Z8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/QavPanel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Z8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/QavPanel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->Z8(Lcom/tencent/av/ui/part/invite/b;)Lcom/tencent/av/ui/QavPanel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/b;->W8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->c9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->c9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->c9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->c9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/b;->d9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/animation/Animation;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->b9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->b9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->b9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->b9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/b;->R8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/animation/Animation;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->S8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/ImageView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->S8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/ImageView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->S8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/ImageView;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->S8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/ImageView;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/b;->R8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/animation/Animation;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->V8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->V8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->V8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_4

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->V8(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/b;->f9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/animation/Animation;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->a9(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->a9(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->a9(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->a9(Lcom/tencent/av/ui/part/invite/b;)Landroid/widget/TextView;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/b;->f9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/animation/Animation;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->P8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_6

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->P8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->P8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_6

    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->P8(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/b;->f9(Lcom/tencent/av/ui/part/invite/b;)Landroid/view/animation/Animation;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->U8(Lcom/tencent/av/ui/part/invite/b;)Llw/m;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_7

    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/b$b;->d:Lcom/tencent/av/ui/part/invite/b;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/b;->U8(Lcom/tencent/av/ui/part/invite/b;)Llw/m;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-interface {p1}, Llw/m;->k()V

    .line 317
    .line 318
    .line 319
    :cond_7
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
