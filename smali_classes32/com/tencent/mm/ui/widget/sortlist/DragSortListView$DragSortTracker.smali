.class Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DragSortTracker"
.end annotation


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Ljava/io/File;

.field public c:I

.field public d:I

.field public e:Z

.field public final synthetic f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "mobeta"

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->c:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->d:I

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->e:Z

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    const-string/jumbo v3, "dslv_state.txt"

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->b:Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->b:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v1, "creat file fail!! file already exist"

    .line 52
    .line 53
    .line 54
    new-array v2, p1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo v1, "file created"

    .line 60
    .line 61
    .line 62
    new-array v2, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v1

    .line 69
    new-array v2, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v3, "Could not create dslv_state.txt"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/mo/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-array p1, p1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public appendState()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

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
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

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
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "</FirstExpPos>\n"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string/jumbo v5, "    <FirstExpBlankHeight>"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 174
    .line 175
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {v5, v6}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 184
    .line 185
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-static {v6, v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    sub-int/2addr v5, v6

    .line 194
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "</FirstExpBlankHeight>\n"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string/jumbo v5, "    <SecondExpPos>"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 212
    .line 213
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v5, "</SecondExpPos>\n"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string/jumbo v5, "    <SecondExpBlankHeight>"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 235
    .line 236
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v5, v6}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 245
    .line 246
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-static {v6, v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    sub-int/2addr v5, v6

    .line 255
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v5, "</SecondExpBlankHeight>\n"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string/jumbo v5, "    <SrcPos>"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 273
    .line 274
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, "</SrcPos>\n"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string/jumbo v5, "    <SrcHeight>"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 296
    .line 297
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 302
    .line 303
    invoke-virtual {v6}, Landroid/widget/ListView;->getDividerHeight()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    add-int/2addr v5, v6

    .line 308
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v5, "</SrcHeight>\n"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string/jumbo v5, "    <ViewHeight>"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v5, "</ViewHeight>\n"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string/jumbo v5, "    <LastY>"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 349
    .line 350
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->u(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v5, "</LastY>\n"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string/jumbo v5, "    <FloatY>"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 372
    .line 373
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v5, "</FloatY>\n"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string/jumbo v5, "    <ShuffleEdges>"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move v3, v2

    .line 395
    :goto_3
    if-ge v3, v0, :cond_4

    .line 396
    .line 397
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 398
    .line 399
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->f:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 400
    .line 401
    add-int v7, v1, v3

    .line 402
    .line 403
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-static {v6, v7, v8}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;II)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    add-int/lit8 v3, v3, 0x1

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string/jumbo v1, "</ShuffleEdges>\n"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string/jumbo v1, "</DSLVState>\n"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->c:I

    .line 441
    .line 442
    add-int/lit8 v0, v0, 0x1

    .line 443
    .line 444
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->c:I

    .line 445
    .line 446
    const/16 v1, 0x3e8

    .line 447
    .line 448
    if-le v0, v1, :cond_5

    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->flush()V

    .line 451
    .line 452
    .line 453
    iput v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->c:I

    .line 454
    .line 455
    :cond_5
    return-void
.end method

.method public flush()V
    .locals 10

    .line 1
    const-string/jumbo v0, "IOException"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DragSortListView"

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->e:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->d:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v4, v5

    .line 22
    :goto_0
    new-instance v6, Ljava/io/BufferedWriter;

    .line 23
    .line 24
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 25
    .line 26
    new-instance v8, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->b:Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v8, v9, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "UTF-8"

    .line 34
    .line 35
    .line 36
    invoke-direct {v7, v8, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v6, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/io/Writer;->flush()V

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->d:I

    .line 64
    .line 65
    add-int/2addr v3, v5

    .line 66
    iput v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->d:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception v3

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catchall_0
    move-exception v3

    .line 80
    move-object v4, v3

    .line 81
    move-object v3, v6

    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-object v3, v6

    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception v4

    .line 86
    :goto_1
    if-eqz v3, :cond_2

    .line 87
    .line 88
    :try_start_3
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_2
    move-exception v3

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_2
    throw v4

    .line 99
    :catch_3
    :goto_3
    if-eqz v3, :cond_3

    .line 100
    .line 101
    :try_start_4
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :catch_4
    move-exception v3

    .line 106
    new-array v2, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_4
    return-void
.end method

.method public startTracking()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->d:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public stopTracking()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->a:Ljava/lang/StringBuilder;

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
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->flush()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->e:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method
