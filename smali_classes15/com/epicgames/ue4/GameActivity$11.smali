.class Lcom/epicgames/ue4/GameActivity$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    .locals 12

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$700(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_d

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$700(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$700(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    sub-int/2addr v2, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    sub-int/2addr v3, v4

    .line 91
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    sub-int/2addr v4, v5

    .line 106
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    new-instance v5, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 113
    .line 114
    .line 115
    if-lez v3, :cond_2

    .line 116
    .line 117
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    :goto_0
    iput v3, v5, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    if-lez v4, :cond_3

    .line 131
    .line 132
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    :goto_1
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    if-lez v1, :cond_4

    .line 146
    .line 147
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 157
    .line 158
    :goto_2
    iput v1, v5, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    if-lez v2, :cond_5

    .line 161
    .line 162
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    :goto_3
    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 180
    .line 181
    iget-object v3, v3, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    sub-int/2addr v1, v3

    .line 188
    if-gez v1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    add-int/2addr v1, v3

    .line 203
    :cond_6
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/16 v3, 0xc8

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    const/4 v6, 0x0

    .line 211
    if-le v2, v3, :cond_7

    .line 212
    .line 213
    move v7, v4

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move v7, v6

    .line 216
    :goto_4
    if-ltz v2, :cond_8

    .line 217
    .line 218
    if-gt v2, v3, :cond_8

    .line 219
    .line 220
    move v2, v4

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    move v2, v6

    .line 223
    :goto_5
    const/16 v3, 0x8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    if-nez v7, :cond_b

    .line 227
    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$1100(Lcom/epicgames/ue4/GameActivity;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 240
    .line 241
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 242
    .line 243
    iget v4, v5, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 246
    .line 247
    iget v9, v5, Landroid/graphics/Rect;->bottom:I

    .line 248
    .line 249
    invoke-virtual {v1, v2, v4, v7, v9}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardShown(IIII)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    cmpl-float v1, v1, v8

    .line 261
    .line 262
    if-lez v1, :cond_a

    .line 263
    .line 264
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 265
    .line 266
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 274
    .line 275
    const/high16 v2, -0x3b860000    # -1000.0f

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 281
    .line 282
    invoke-virtual {v1, v6, v5, v0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ResizeKeyboard(ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_b
    :goto_6
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 287
    .line 288
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$1100(Lcom/epicgames/ue4/GameActivity;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 295
    .line 296
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 297
    .line 298
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 299
    .line 300
    iget v10, v5, Landroid/graphics/Rect;->right:I

    .line 301
    .line 302
    iget v11, v5, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    invoke-virtual {v2, v7, v9, v10, v11}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardShown(IIII)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 308
    .line 309
    iget-object v2, v2, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 310
    .line 311
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 316
    .line 317
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 318
    .line 319
    sub-int/2addr v7, v9

    .line 320
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 325
    .line 326
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 327
    .line 328
    iget-object v2, v2, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 329
    .line 330
    invoke-virtual {v2, v8}, Landroid/view/View;->setX(F)V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 334
    .line 335
    iget-object v2, v2, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 336
    .line 337
    int-to-float v1, v1

    .line 338
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 349
    .line 350
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 351
    .line 352
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 356
    .line 357
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 360
    .line 361
    .line 362
    :cond_c
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$11;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 363
    .line 364
    invoke-virtual {v1, v4, v5, v0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ResizeKeyboard(ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 365
    .line 366
    .line 367
    :cond_d
    :goto_7
    return-void
.end method
