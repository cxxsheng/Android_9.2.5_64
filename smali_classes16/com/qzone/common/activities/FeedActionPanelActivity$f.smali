.class Lcom/qzone/common/activities/FeedActionPanelActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->X2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->X2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->X2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    sub-int v0, v2, v0

    .line 44
    .line 45
    invoke-static {v3, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->k3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->t4(Landroid/app/Activity;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v0, v3}, Lcom/qzone/common/activities/FeedActionPanelActivity;->j3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "Navbar height : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/qzone/common/activities/FeedActionPanelActivity;->g3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "inputMethodHeight height : "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, " hasNavi : "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/qzone/common/activities/FeedActionPanelActivity;->T2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v3, "FeedActionPanelActivity"

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    invoke-static {v3, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->W2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 125
    .line 126
    invoke-static {v5}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ne v0, v5, :cond_0

    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->f()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget-object v6, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 146
    .line 147
    invoke-static {v6}, Lcom/qzone/common/activities/FeedActionPanelActivity;->x3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    add-int/2addr v5, v6

    .line 152
    invoke-static {v0, v5}, Lcom/qzone/common/activities/FeedActionPanelActivity;->k3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v0, v5}, Lcom/qzone/common/activities/FeedActionPanelActivity;->l3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->T2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    add-int/2addr v0, v1

    .line 179
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->g3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_0

    .line 186
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    :goto_0
    add-int/2addr v0, v1

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "inputMethodHeight = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, " totalHeight height : "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v3, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 230
    .line 231
    invoke-static {v1, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->C3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->l4()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v3, 0x1

    .line 249
    if-nez v1, :cond_3

    .line 250
    .line 251
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 252
    .line 253
    iput-boolean v3, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->F1:Z

    .line 254
    .line 255
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_4

    .line 279
    .line 280
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    iput-boolean v4, v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->F1:Z

    .line 284
    .line 285
    invoke-static {v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-wide/16 v4, 0xc8

    .line 290
    .line 291
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 295
    .line 296
    sub-int/2addr v2, v0

    .line 297
    invoke-static {v1, v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->p3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->T2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_4

    .line 307
    .line 308
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->c3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 315
    .line 316
    invoke-static {v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->g3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    add-int/2addr v1, v2

    .line 321
    invoke-static {v0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->p3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V

    .line 322
    .line 323
    .line 324
    :cond_4
    :goto_1
    return-void
.end method
