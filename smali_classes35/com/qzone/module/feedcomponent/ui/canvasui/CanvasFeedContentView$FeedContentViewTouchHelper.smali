.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;
.super Landroid/support/v4/widget/ExploreByTouchHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "FeedContentViewTouchHelper"
.end annotation


# instance fields
.field areaShells:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v4/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getBoundsForIndex(I)Landroid/graphics/Rect;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    if-eq p1, v1, :cond_7

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    instance-of v2, v1, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 36
    .line 37
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr p1, v1

    .line 56
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const/4 v2, 0x1

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    instance-of v3, v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    move-object p1, v1

    .line 79
    check-cast p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMarginTop()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    add-int/2addr v2, v3

    .line 100
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr v2, p1

    .line 109
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    instance-of v3, v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    move-object p1, v1

    .line 117
    check-cast p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMarginTop()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v2, v3

    .line 138
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/2addr v2, p1

    .line 147
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    instance-of v3, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    move-object v3, v1

    .line 155
    check-cast v3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 156
    .line 157
    sub-int/2addr p1, v2

    .line 158
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getColumnNum()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicNum()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getSinglePicSize()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v3, p1, v2, v4, v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicLeft(IIII)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    float-to-int v2, v2

    .line 175
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPaddingLeft()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    add-int/2addr v2, v4

    .line 180
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getColumnNum()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicNum()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getSinglePicSize()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v3, p1, v2, v4, v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicTop(IIII)F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    float-to-int p1, p1

    .line 199
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getMarginTop()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr p1, v2

    .line 204
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getSinglePicSize()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    add-int/2addr p1, v2

    .line 213
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 214
    .line 215
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getSinglePicSize()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    add-int/2addr p1, v2

    .line 222
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    :cond_5
    :goto_0
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    add-int/2addr v2, v3

    .line 235
    add-int/2addr p1, v2

    .line 236
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 237
    .line 238
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    add-int/2addr v2, v1

    .line 249
    add-int/2addr p1, v2

    .line 250
    iput p1, v0, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    :cond_6
    :goto_1
    return-object v0

    .line 253
    :catch_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    const-string/jumbo p1, "CanvasFeedContentView"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "getBoundsForIndex exception"

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    return-object v0
.end method

.method public getDescriptionForIndex(I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedContentReadstr:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    instance-of v2, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget v0, v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mUPloadNum:I

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "\u56fe"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "/"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    instance-of p1, v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const-string/jumbo v0, "\u52a8\u611f\u5f71\u96c6\u5c01\u9762"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    instance-of p1, v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "\u56fe1/1"

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_0
    return-object v0
.end method

.method protected getVirtualViewAt(FF)I
    .locals 6

    .line 1
    const-string/jumbo v0, "CanvasFeedContentView"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->findArea(FF)Lcom/tencent/ditto/area/DittoArea;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    :try_start_0
    instance-of v2, v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isInPicArea(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    instance-of v2, v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->isInPicArea(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    instance-of v2, v1, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_2
    instance-of v2, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr p1, v2

    .line 58
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr p1, v2

    .line 63
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-int/2addr p2, v2

    .line 72
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr p2, v2

    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getColumnNum()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    move-object v5, v1

    .line 88
    check-cast v5, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getSinglePicSize()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v2, p1, p2, v4, v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->findPos(IIII)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    check-cast v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 99
    .line 100
    int-to-float p1, p1

    .line 101
    int-to-float p2, p2

    .line 102
    invoke-virtual {v1, p1, p2, v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isInRect(FFI)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "get virtualview at  "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v0, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :cond_3
    if-eqz p1, :cond_4

    .line 138
    .line 139
    add-int/2addr v2, v3

    .line 140
    return v2

    .line 141
    :catch_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    const-string/jumbo p1, "getVirtualViewAt has exception"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    const/high16 p1, -0x80000000

    .line 154
    .line 155
    return p1
.end method

.method protected getVisibleVirtualViews(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 34
    .line 35
    instance-of v2, v1, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v2, v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    instance-of v2, v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    instance-of v2, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->areaShells:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicNum()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ge v3, v1, :cond_1

    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-ge p3, v0, :cond_1

    .line 6
    .line 7
    const/16 p3, 0x10

    .line 8
    .line 9
    if-eq p2, p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->onFeedContentViewClick(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->getDescriptionForIndex(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onPopulateNodeForVirtualView(ILandroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->getDescriptionForIndex(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;->getBoundsForIndex(I)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    const-string/jumbo v3, "virtual id = "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "FeedContentView"

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " is Rect(0, 0, 1, 1)"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v4, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " is Empty"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v4, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, " virtual id "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v1, "CanvasFeedContentView"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {p2, v0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
