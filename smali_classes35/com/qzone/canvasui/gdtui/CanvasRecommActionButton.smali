.class public Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;
.super Lcom/qzone/canvasui/widget/RichCanvasTextArea;
.source "P"

# interfaces
.implements Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;
.implements Lcom/qzone/canvasui/gdtui/IGdtCanvasUi;


# instance fields
.field private businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mProgressColor:I

.field private mProgressPadding:I

.field private percentRect:Landroid/graphics/RectF;

.field private presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

.field private processPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->mProgressPadding:I

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->percentRect:Landroid/graphics/RectF;

    .line 14
    .line 15
    const p1, 0xffff

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->mProgressColor:I

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    iget p2, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->mProgressColor:I

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->processPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance p1, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;-><init>(Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$001(Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearAreaCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mAreaCacheKey:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public getPresenter()Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->q0()Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 55
    .line 56
    const/16 v4, 0xf

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 73
    .line 74
    const/16 v5, 0xe

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 91
    .line 92
    const/16 v6, 0xd

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    move-object v8, v0

    .line 153
    move-object v0, p1

    .line 154
    move-object p1, v8

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object p1, v0

    .line 157
    move-object v3, p1

    .line 158
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    const-string/jumbo v4, "0"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    const-string/jumbo v0, "true"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    :cond_4
    const/4 v0, 0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const/4 v0, 0x0

    .line 199
    :goto_2
    if-eqz v0, :cond_6

    .line 200
    .line 201
    move-object v2, p1

    .line 202
    :cond_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "@orderAdv text"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo v0, "CanvasRecommActionButton"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    return-object v2

    .line 233
    :cond_8
    :goto_3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;->needDrawProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->percentRect:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->mProgressPadding:I

    .line 43
    .line 44
    int-to-float v2, v1

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->mProgressPadding:I

    .line 51
    .line 52
    mul-int/lit8 v4, v4, 0x2

    .line 53
    .line 54
    sub-int/2addr v3, v4

    .line 55
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;->getDownProgress()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    mul-int/2addr v3, v4

    .line 62
    int-to-float v3, v3

    .line 63
    const/high16 v4, 0x42c80000    # 100.0f

    .line 64
    .line 65
    div-float/2addr v3, v4

    .line 66
    iget v4, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->mProgressPadding:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    add-float/2addr v3, v4

    .line 70
    float-to-int v3, v3

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v5, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->mProgressPadding:I

    .line 77
    .line 78
    sub-int/2addr v4, v5

    .line 79
    int-to-float v4, v4

    .line 80
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->percentRect:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->processPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    neg-int v0, v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    neg-int v1, v1

    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr v1, v2

    .line 135
    div-int/lit8 v1, v1, 0x2

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v3, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-int/2addr v2, v3

    .line 148
    div-int/lit8 v2, v2, 0x2

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v4, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->getMeasuredWidth()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-int/2addr v3, v4

    .line 161
    div-int/lit8 v3, v3, 0x2

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget-object v5, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredHeight()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    sub-int/2addr v4, v5

    .line 174
    div-int/lit8 v4, v4, 0x2

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 183
    .line 184
    .line 185
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->obtainText()Z

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v5, v5, v5, v5}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 31
    .line 32
    invoke-virtual {v4, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->measure(II)V

    .line 33
    .line 34
    .line 35
    const/high16 p1, -0x80000000

    .line 36
    .line 37
    const/high16 p2, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-ne v0, p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v5

    .line 56
    :goto_0
    if-ne v1, p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-ne v1, p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v3, v5

    .line 73
    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public refreshView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setPresenter(Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton$1;-><init>(Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setViewText(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public update()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 41
    .line 42
    :goto_0
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x15

    .line 47
    .line 48
    if-ne v0, v2, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "\u5df2\u5173\u6ce8"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string/jumbo v0, "\u5173\u6ce8"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->installed_buttontxt:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v2, v3}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;->setupText(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appid:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->checkHasInstallPackage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    const/16 v2, 0x64

    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;->updateDownloadStatus(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->presenter:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 135
    .line 136
    invoke-interface {v0, v1, v1}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;->updateDownloadStatus(II)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->getShowText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    const-string/jumbo v0, "\u53bb\u4e0b\u8f7d"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    const-string/jumbo v0, "\u53bb\u770b\u770b"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_1
    return-void
.end method
