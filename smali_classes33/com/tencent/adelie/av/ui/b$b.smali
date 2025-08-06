.class Lcom/tencent/adelie/av/ui/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/adelie/av/ui/b;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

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
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->h(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->h(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->h(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/b;->e(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->k(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->k(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->k(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->k(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/b;->l(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->j(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->j(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->j(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->j(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/b;->b(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->c(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->c(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->c(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->c(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/b;->b(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->d(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->d(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->d(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_4

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->d(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/b;->m(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->i(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->i(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->i(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_5

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->i(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/b;->m(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->a(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_6

    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->a(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->a(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_6

    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/b;->a(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/b;->m(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b$b;->d:Lcom/tencent/adelie/av/ui/b;

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    invoke-static {p1, v0}, Lcom/tencent/adelie/av/ui/b;->n(Lcom/tencent/adelie/av/ui/b;Z)V

    .line 301
    .line 302
    .line 303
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
