.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BrowserScrollListener"


# instance fields
.field private mItemScrollListener:Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;

.field private mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field public mScreenWidthPx:I

.field private mTotalDistance:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "newState = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "BrowserScrollListener"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mTotalDistance:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mScreenWidthPx:I

    .line 54
    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_2

    .line 66
    .line 67
    :try_start_0
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getLastVisibleItemPosition()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "currentPosition = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, " viewPosition = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, " lastVisibleItemPosition = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v5, v2, v3, v6}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eq v4, p1, :cond_2

    .line 141
    .line 142
    if-eq v4, v1, :cond_2

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "onItemSelect position = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v1, v2, v3, v5}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->resetItemView(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onItemSelect(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception p1

    .line 185
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "onScrollStateChanged exception = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mItemScrollListener:Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;

    .line 219
    .line 220
    if-eqz p1, :cond_4

    .line 221
    .line 222
    if-ne p2, v0, :cond_3

    .line 223
    .line 224
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;->onScrollStart()V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    if-nez p2, :cond_4

    .line 229
    .line 230
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;->onScrollEnd()V

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mTotalDistance:I

    .line 5
    .line 6
    add-int/2addr p1, p2

    .line 7
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mTotalDistance:I

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mItemScrollListener:Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mScreenWidthPx:I

    .line 18
    .line 19
    div-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    if-le p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mItemScrollListener:Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;->onScrollHalfScreenWidth()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setBrowserItemScrollListener(Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mItemScrollListener:Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-void
.end method
