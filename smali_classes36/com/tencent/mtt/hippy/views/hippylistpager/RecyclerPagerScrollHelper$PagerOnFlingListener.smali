.class public Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerOnFlingListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$100(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$500(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCountExceptHeaderAndFooter()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    sub-int/2addr v3, v4

    .line 33
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$500(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string/jumbo v6, "onFling: offsetY "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "RecyclerPagerScrollHelper"

    .line 43
    .line 44
    .line 45
    if-ne v5, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hasPullFooter()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getFooterVisibleHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getContentOffsetY()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v3, v5}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$302(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 86
    .line 87
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, ", startY "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v7, v3}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$600(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ne v3, v4, :cond_9

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-int/2addr v3, v5

    .line 143
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-float v5, v3

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-float v8, v8

    .line 153
    iget-object v9, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 154
    .line 155
    invoke-static {v9}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$700(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    mul-float/2addr v8, v9

    .line 160
    cmpl-float v5, v5, v8

    .line 161
    .line 162
    if-lez v5, :cond_3

    .line 163
    .line 164
    move v5, v4

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    move v5, v1

    .line 167
    :goto_0
    iget-object v8, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 168
    .line 169
    invoke-static {v8}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    iget-object v9, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 174
    .line 175
    invoke-static {v9}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-le v8, v9, :cond_4

    .line 180
    .line 181
    if-ltz p2, :cond_5

    .line 182
    .line 183
    :cond_4
    iget-object v8, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 184
    .line 185
    invoke-static {v8}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    iget-object v9, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 190
    .line 191
    invoke-static {v9}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-ge v8, v9, :cond_6

    .line 196
    .line 197
    if-lez p2, :cond_6

    .line 198
    .line 199
    :cond_5
    move v5, v1

    .line 200
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v6, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 209
    .line 210
    invoke-static {v6}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, ", pageIndex "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, ", velocityY "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, ", absY "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, ", move "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v7, v3}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    if-gez p2, :cond_7

    .line 261
    .line 262
    if-eqz v5, :cond_7

    .line 263
    .line 264
    add-int/lit8 v2, v2, -0x1

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    if-lez p2, :cond_8

    .line 268
    .line 269
    if-eqz v5, :cond_8

    .line 270
    .line 271
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    :cond_8
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    mul-int/2addr v2, p2

    .line 278
    goto :goto_3

    .line 279
    :cond_9
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 280
    .line 281
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$800(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-gez p1, :cond_a

    .line 286
    .line 287
    add-int/lit8 v2, v2, -0x1

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_a
    if-lez p1, :cond_b

    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    :cond_b
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    mul-int/2addr v2, p1

    .line 299
    move p1, p2

    .line 300
    :goto_3
    if-gez v2, :cond_c

    .line 301
    .line 302
    move v2, v1

    .line 303
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v3, "onFling: startPoint "

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, ", endPoint "

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-static {v7, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 334
    .line 335
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$900(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Landroid/animation/ValueAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    const/4 v3, 0x2

    .line 340
    if-nez p2, :cond_d

    .line 341
    .line 342
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 343
    .line 344
    new-instance v5, Landroid/animation/ValueAnimator;

    .line 345
    .line 346
    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    .line 347
    .line 348
    .line 349
    new-array v3, v3, [I

    .line 350
    .line 351
    aput p1, v3, v1

    .line 352
    .line 353
    aput v2, v3, v4

    .line 354
    .line 355
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$902(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$900(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Landroid/animation/ValueAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 369
    .line 370
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$1000(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    int-to-long v1, p2

    .line 375
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 379
    .line 380
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$900(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Landroid/animation/ValueAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-instance p2, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$1;

    .line 385
    .line 386
    invoke-direct {p2, p0, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$1;-><init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 393
    .line 394
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$900(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Landroid/animation/ValueAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-instance p2, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;

    .line 399
    .line 400
    invoke-direct {p2, p0, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;-><init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_d
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 408
    .line 409
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$900(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Landroid/animation/ValueAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 414
    .line 415
    .line 416
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 417
    .line 418
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$900(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Landroid/animation/ValueAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    new-array v0, v3, [I

    .line 423
    .line 424
    aput p1, v0, v1

    .line 425
    .line 426
    aput v2, v0, v4

    .line 427
    .line 428
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 429
    .line 430
    .line 431
    :goto_4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 432
    .line 433
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$900(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Landroid/animation/ValueAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 441
    .line 442
    invoke-static {p1, v4}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$1202(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 443
    .line 444
    .line 445
    return v4
.end method
