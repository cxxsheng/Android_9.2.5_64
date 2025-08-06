.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field a:Ljava/lang/StringBuilder;

.field b:Ljava/io/File;

.field private c:I

.field private d:I

.field private e:Z

.field final synthetic f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->c:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->d:I

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->e:Z

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    const-string/jumbo v1, "dslv_state.txt"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->b:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->b:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "<DSLVState>\n"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v3, "    <Positions>"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    const-string/jumbo v4, ","

    .line 37
    .line 38
    .line 39
    if-ge v3, v0, :cond_1

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    add-int v6, v1, v3

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo v5, "</Positions>\n"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v5, "    <Tops>"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v0, :cond_2

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string/jumbo v5, "</Tops>\n"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string/jumbo v5, "    <Bottoms>"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move v3, v2

    .line 111
    :goto_2
    if-ge v3, v0, :cond_3

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 116
    .line 117
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo v5, "</Bottoms>\n"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string/jumbo v5, "    <FirstExpPos>"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 151
    .line 152
    iget v5, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "</FirstExpPos>\n"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string/jumbo v5, "    <FirstExpBlankHeight>"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 172
    .line 173
    iget v6, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemHeight(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 180
    .line 181
    iget v7, v6, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    sub-int/2addr v5, v6

    .line 188
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "</FirstExpBlankHeight>\n"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string/jumbo v5, "    <SecondExpPos>"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 206
    .line 207
    iget v5, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "</SecondExpPos>\n"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string/jumbo v5, "    <SecondExpBlankHeight>"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 227
    .line 228
    iget v6, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemHeight(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 235
    .line 236
    iget v7, v6, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(I)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    sub-int/2addr v5, v6

    .line 243
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, "</SecondExpBlankHeight>\n"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string/jumbo v5, "    <SrcPos>"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 261
    .line 262
    iget v5, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "</SrcPos>\n"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string/jumbo v5, "    <SrcHeight>"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 282
    .line 283
    iget v6, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    add-int/2addr v6, v5

    .line 290
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v5, "</SrcHeight>\n"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string/jumbo v5, "    <ViewHeight>"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, "</ViewHeight>\n"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string/jumbo v5, "    <LastY>"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 331
    .line 332
    iget v5, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastY:I

    .line 333
    .line 334
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, "</LastY>\n"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string/jumbo v5, "    <FloatY>"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 352
    .line 353
    iget v5, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 354
    .line 355
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v5, "</FloatY>\n"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string/jumbo v5, "    <ShuffleEdges>"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    move v3, v2

    .line 373
    :goto_3
    if-ge v3, v0, :cond_4

    .line 374
    .line 375
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 376
    .line 377
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->f:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 378
    .line 379
    add-int v7, v1, v3

    .line 380
    .line 381
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getShuffleEdge(II)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    add-int/lit8 v3, v3, 0x1

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string/jumbo v1, "</ShuffleEdges>\n"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string/jumbo v1, "</DSLVState>\n"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->c:I

    .line 419
    .line 420
    add-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->c:I

    .line 423
    .line 424
    const/16 v1, 0x3e8

    .line 425
    .line 426
    if-le v0, v1, :cond_5

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->b()V

    .line 429
    .line 430
    .line 431
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->c:I

    .line 432
    .line 433
    :cond_5
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->d:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v2

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    :try_start_0
    new-instance v4, Ljava/io/FileWriter;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->b:Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v4, v5, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->d:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->d:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v3, v4

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-object v3, v4

    .line 57
    goto :goto_3

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :goto_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    :try_start_3
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_2
    throw v0

    .line 70
    :catch_2
    :goto_3
    if-eqz v3, :cond_3

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catch_3
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_4
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "<DSLVStates>\n"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->d:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "</DSLVStates>\n"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->e:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method
