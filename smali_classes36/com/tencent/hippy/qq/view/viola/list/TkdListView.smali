.class public Lcom/tencent/hippy/qq/view/viola/list/TkdListView;
.super Lcom/tencent/mtt/hippy/views/list/HippyListView;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;


# static fields
.field public static final EVENT_TYPE_DRAG_END:Ljava/lang/String; = "onDragEnd"

.field public static final EVENT_TYPE_SCROLL_END:Ljava/lang/String; = "onScrollEnd"


# instance fields
.field private mIsLoading:Z

.field private mPreloadDistance:I

.field private mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field protected mScrollMinOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPreloadDistance:I

    .line 3
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mScrollMinOffset:I

    .line 4
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mIsLoading:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    invoke-virtual {p0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->addOnListScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPreloadDistance:I

    .line 9
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mScrollMinOffset:I

    .line 10
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mIsLoading:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 12
    invoke-virtual {p0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->addOnListScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;)V

    return-void
.end method


# virtual methods
.method protected createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/hippy/qq/view/viola/list/TkdListViewAdapter;

    invoke-direct {v0, p1, p2}, Lcom/tencent/hippy/qq/view/viola/list/TkdListViewAdapter;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    return-object v0
.end method

.method protected bridge synthetic createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;

    move-result-object p1

    return-object p1
.end method

.method protected generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v5, "height"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "width"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "y"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "x"

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 38
    .line 39
    iget-object v9, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 40
    .line 41
    iget v9, v9, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 42
    .line 43
    sub-int/2addr v3, v9

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    float-to-int v3, v3

    .line 50
    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    float-to-int v3, v3

    .line 58
    invoke-virtual {v0, v7, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 62
    .line 63
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    float-to-int v3, v3

    .line 71
    invoke-virtual {v1, v6, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    float-to-int v3, v3

    .line 84
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    float-to-int v3, v3

    .line 96
    invoke-virtual {v2, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    float-to-int v3, v3

    .line 108
    invoke-virtual {v2, v7, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    float-to-int v3, v3

    .line 121
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    float-to-int v3, v3

    .line 134
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-static {v4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    float-to-int v3, v3

    .line 143
    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 149
    .line 150
    iget v4, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 151
    .line 152
    sub-int/2addr v3, v4

    .line 153
    int-to-float v3, v3

    .line 154
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    float-to-int v3, v3

    .line 159
    invoke-virtual {v0, v7, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    float-to-int v3, v3

    .line 172
    invoke-virtual {v1, v6, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 176
    .line 177
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 178
    .line 179
    int-to-float v3, v3

    .line 180
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    float-to-int v3, v3

    .line 185
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    float-to-int v3, v3

    .line 197
    invoke-virtual {v2, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    float-to-int v3, v3

    .line 209
    invoke-virtual {v2, v7, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-float v3, v3

    .line 217
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    float-to-int v3, v3

    .line 222
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    float-to-int v3, v3

    .line 235
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :goto_0
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 239
    .line 240
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "contentOffset"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "contentSize"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "frame"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 259
    .line 260
    .line 261
    return-object v3
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mIsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDragEnd()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "onDragEnd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onScroll(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollEnd()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "onScrollEnd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "msg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "on scroll end!"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onScrolled(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyEndReached()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartDrag()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartFling()V
    .locals 0

    .line 1
    return-void
.end method

.method public scrollWithDistance(IILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->didStructureChange()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2, p2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIIZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1, p2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIIZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object p3, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected sendOnScrollEvent()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget v2, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mScrollMinOffset:I

    .line 10
    .line 11
    if-lez v2, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetX:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetX:I

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetX:I

    .line 36
    .line 37
    sub-int v1, v0, v1

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mScrollMinOffset:I

    .line 40
    .line 41
    if-lt v1, v2, :cond_4

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetX:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnScrollEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetY:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetY:I

    .line 66
    .line 67
    :cond_2
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetY:I

    .line 70
    .line 71
    sub-int v1, v0, v1

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mScrollMinOffset:I

    .line 74
    .line 75
    if-lt v1, v2, :cond_4

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetY:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnScrollEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-nez v2, :cond_4

    .line 92
    .line 93
    iget-wide v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastScrollEventTimeStamp:J

    .line 94
    .line 95
    sub-long v2, v0, v2

    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventThrottle:I

    .line 98
    .line 99
    int-to-long v4, v4

    .line 100
    cmp-long v2, v2, v4

    .line 101
    .line 102
    if-ltz v2, :cond_4

    .line 103
    .line 104
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastScrollEventTimeStamp:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnScrollEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method public setIsLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mIsLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadDistance(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPreloadDistance:I

    .line 13
    .line 14
    return-void
.end method

.method public setScrollMinOffset(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mScrollMinOffset:I

    .line 14
    .line 15
    return-void
.end method

.method public shouldEmitEndReachedEvent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 15
    .line 16
    sub-int/2addr v0, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v0, v2

    .line 22
    iget v2, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPreloadDistance:I

    .line 23
    .line 24
    if-gt v0, v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v0, v2

    .line 39
    iget v2, p0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->mPreloadDistance:I

    .line 40
    .line 41
    if-gt v0, v2, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method
