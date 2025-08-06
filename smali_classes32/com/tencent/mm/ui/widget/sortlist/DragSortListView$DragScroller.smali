.class Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DragScroller"
.end annotation


# static fields
.field public static final DOWN:I = 0x1

.field public static final STOP:I = -0x1

.field public static final UP:I


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:I

.field public e:F

.field public f:J

.field public g:I

.field public h:F

.field public i:Z

.field public final synthetic j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getScrollDir()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->g:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    return v0
.end method

.method public isScrolling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-int/2addr v5, v4

    .line 40
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v5, v6

    .line 47
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 48
    .line 49
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 54
    .line 55
    invoke-static {v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 60
    .line 61
    invoke-static {v8}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->x(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    add-int/2addr v7, v8

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 71
    .line 72
    invoke-static {v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 77
    .line 78
    invoke-static {v8}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-object v9, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 83
    .line 84
    invoke-static {v9}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->x(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    sub-int/2addr v8, v9

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iget v8, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->g:I

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ne v3, v4, :cond_2

    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->r(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 127
    .line 128
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->p(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-float v7, v7

    .line 133
    sub-float/2addr v6, v7

    .line 134
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 135
    .line 136
    invoke-static {v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->q(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    div-float/2addr v6, v7

    .line 141
    iget-wide v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->b:J

    .line 142
    .line 143
    invoke-interface {v3, v6, v7, v8}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;->getSpeed(FJ)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->h:F

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 151
    .line 152
    sub-int v8, v2, v0

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-nez v7, :cond_4

    .line 159
    .line 160
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    sub-int/2addr v3, v9

    .line 164
    if-ne v2, v3, :cond_5

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-int v7, v5, v4

    .line 171
    .line 172
    if-gt v3, v7, :cond_5

    .line 173
    .line 174
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->r(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    int-to-float v6, v6

    .line 184
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 185
    .line 186
    invoke-static {v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->s(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    sub-float/2addr v6, v7

    .line 191
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 192
    .line 193
    invoke-static {v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->t(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    div-float/2addr v6, v7

    .line 198
    iget-wide v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->b:J

    .line 199
    .line 200
    invoke-interface {v3, v6, v7, v8}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;->getSpeed(FJ)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    neg-float v3, v3

    .line 205
    iput v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->h:F

    .line 206
    .line 207
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    iput-wide v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->c:J

    .line 212
    .line 213
    iget-wide v10, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->b:J

    .line 214
    .line 215
    sub-long/2addr v6, v10

    .line 216
    long-to-float v3, v6

    .line 217
    iput v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->e:F

    .line 218
    .line 219
    iget v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->h:F

    .line 220
    .line 221
    mul-float/2addr v6, v3

    .line 222
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iput v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->d:I

    .line 227
    .line 228
    if-ltz v3, :cond_6

    .line 229
    .line 230
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iput v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->d:I

    .line 235
    .line 236
    move v2, v0

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    neg-int v5, v5

    .line 239
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iput v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->d:I

    .line 244
    .line 245
    :goto_1
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 246
    .line 247
    sub-int v0, v2, v0

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->d:I

    .line 258
    .line 259
    add-int/2addr v3, v5

    .line 260
    if-nez v2, :cond_7

    .line 261
    .line 262
    if-le v3, v4, :cond_7

    .line 263
    .line 264
    move v3, v4

    .line 265
    :cond_7
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 266
    .line 267
    invoke-static {v5, v9}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;Z)Z

    .line 268
    .line 269
    .line 270
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 271
    .line 272
    sub-int/2addr v3, v4

    .line 273
    invoke-virtual {v5, v2, v3}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->layoutChildren()V

    .line 279
    .line 280
    .line 281
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 282
    .line 283
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 287
    .line 288
    invoke-static {v3, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;Z)Z

    .line 289
    .line 290
    .line 291
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 292
    .line 293
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;ILandroid/view/View;Z)V

    .line 294
    .line 295
    .line 296
    iget-wide v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->c:J

    .line 297
    .line 298
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->b:J

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public startScrolling(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->f:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->b:J

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->g:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public stopScrolling(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->j:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->i:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->a:Z

    .line 14
    .line 15
    :goto_0
    return-void
.end method
