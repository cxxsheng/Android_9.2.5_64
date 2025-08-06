.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DragScroller"
.end annotation


# instance fields
.field private C:I

.field private D:F

.field private E:Z

.field private d:Z

.field private e:J

.field private f:J

.field private h:I

.field private i:F

.field private m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->C:I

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

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->d:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->m:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->e:J

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->C:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->d:Z

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public run()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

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
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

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
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 48
    .line 49
    iget v7, v6, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mY:I

    .line 50
    .line 51
    iget v8, v6, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 52
    .line 53
    iget v6, v6, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeightHalf:I

    .line 54
    .line 55
    add-int/2addr v8, v6

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v7, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 61
    .line 62
    iget v8, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mY:I

    .line 63
    .line 64
    iget v9, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 65
    .line 66
    iget v7, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeightHalf:I

    .line 67
    .line 68
    sub-int/2addr v9, v7

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget v8, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->C:I

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, v4, :cond_2

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 101
    .line 102
    iget-object v6, v3, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mScrollProfile:Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;

    .line 103
    .line 104
    iget v8, v3, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUpScrollStartYF:F

    .line 105
    .line 106
    int-to-float v7, v7

    .line 107
    sub-float/2addr v8, v7

    .line 108
    iget v3, v3, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragUpScrollHeight:F

    .line 109
    .line 110
    div-float/2addr v8, v3

    .line 111
    iget-wide v10, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->e:J

    .line 112
    .line 113
    invoke-interface {v6, v8, v10, v11}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;->getSpeed(FJ)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->D:F

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 121
    .line 122
    sub-int v8, v2, v0

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    sub-int/2addr v3, v9

    .line 134
    if-ne v2, v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int v7, v5, v4

    .line 141
    .line 142
    if-gt v3, v7, :cond_5

    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->E:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 148
    .line 149
    iget-object v7, v3, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mScrollProfile:Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;

    .line 150
    .line 151
    int-to-float v6, v6

    .line 152
    iget v8, v3, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDownScrollStartYF:F

    .line 153
    .line 154
    sub-float/2addr v6, v8

    .line 155
    iget v3, v3, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDownScrollHeight:F

    .line 156
    .line 157
    div-float/2addr v6, v3

    .line 158
    iget-wide v10, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->e:J

    .line 159
    .line 160
    invoke-interface {v7, v6, v10, v11}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;->getSpeed(FJ)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    neg-float v3, v3

    .line 165
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->D:F

    .line 166
    .line 167
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    iput-wide v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->f:J

    .line 172
    .line 173
    iget-wide v10, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->e:J

    .line 174
    .line 175
    sub-long/2addr v6, v10

    .line 176
    long-to-float v3, v6

    .line 177
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->i:F

    .line 178
    .line 179
    iget v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->D:F

    .line 180
    .line 181
    mul-float/2addr v6, v3

    .line 182
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h:I

    .line 187
    .line 188
    if-ltz v3, :cond_6

    .line 189
    .line 190
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h:I

    .line 195
    .line 196
    move v2, v0

    .line 197
    goto :goto_1

    .line 198
    :cond_6
    neg-int v5, v5

    .line 199
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h:I

    .line 204
    .line 205
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 206
    .line 207
    sub-int v0, v2, v0

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h:I

    .line 218
    .line 219
    add-int/2addr v3, v5

    .line 220
    if-nez v2, :cond_7

    .line 221
    .line 222
    if-le v3, v4, :cond_7

    .line 223
    .line 224
    move v3, v4

    .line 225
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 226
    .line 227
    invoke-static {v5, v9}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->b0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;Z)V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 231
    .line 232
    sub-int/2addr v3, v4

    .line 233
    invoke-virtual {v5, v2, v3}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->layoutChildren()V

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 247
    .line 248
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->b0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 252
    .line 253
    invoke-virtual {v3, v2, v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doDragFloatView(ILandroid/view/View;Z)V

    .line 254
    .line 255
    .line 256
    iget-wide v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->f:J

    .line 257
    .line 258
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->e:J

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    return-void
.end method
