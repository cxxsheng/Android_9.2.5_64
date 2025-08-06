.class public Lcom/qzone/canvasui/widget/CanvasNicknameArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;
.implements Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;


# static fields
.field public static final ACT_STYLE_TYPE:Ljava/lang/String; = "4"

.field public static final DEFAULT_NICK_TYPE:Ljava/lang/String; = "0"

.field public static final SWEET_VP_NICK_TYPE:Ljava/lang/String; = "2"

.field public static final TEN_YELLOW_VPI_NICK_TYPE:Ljava/lang/String; = "3"

.field public static final VPI_NICK_TYPE:Ljava/lang/String; = "1"


# instance fields
.field private mCacheKey:Ljava/lang/Integer;

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mKeyUser:Lcom/qzone/proxy/feedcomponent/model/User;

.field private mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

.field private oldHeightMeasureSpec:I

.field private oldWidthMeasureSpec:I


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->oldWidthMeasureSpec:I

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->oldHeightMeasureSpec:I

    .line 8
    .line 9
    return-void
.end method

.method private generateCacheKey(Lcom/qzone/proxy/feedcomponent/model/User;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Integer;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-byte p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isNickNameFlash:B

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method


# virtual methods
.method public getAttachedView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public invalidateDelayed(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasNicknameArea$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/canvasui/widget/CanvasNicknameArea$1;-><init>(Lcom/qzone/canvasui/widget/CanvasNicknameArea;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mCacheKey:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/ditto/area/MeasureCacheable;->getMeasureCache(Ljava/lang/Integer;II)Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measuredWidth:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measureHeight:I

    .line 14
    .line 15
    if-gtz v1, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget v0, v1, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->oldWidthMeasureSpec:I

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    iget v0, v1, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->oldHeightMeasureSpec:I

    .line 26
    .line 27
    if-eq v0, p2, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->measure(II)V

    .line 30
    .line 31
    .line 32
    :cond_2
    new-instance v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;-><init>()V

    .line 35
    .line 36
    .line 37
    iput p1, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->keyWidthMeasureSpec:I

    .line 38
    .line 39
    iput p2, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->keyHeightMeasureSpec:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measuredWidth:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measureHeight:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mCacheKey:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/tencent/ditto/area/MeasureCacheable;->addMeasureCache(Ljava/lang/Integer;IILcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 63
    .line 64
    const-string/jumbo v2, "DITTO_UI"

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getmFontHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "NicknameArea does not measured! user:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mCacheKey:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v2, v1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 107
    .line 108
    invoke-virtual {v1, p1, p2}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->measure(II)V

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget v1, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measuredWidth:I

    .line 114
    .line 115
    iget v0, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measureHeight:I

    .line 116
    .line 117
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "CanvasNicknameArea measure error! user:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mKeyUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    const-string/jumbo v1, "-1"

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, v0, v0}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 158
    .line 159
    .line 160
    :goto_1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->oldWidthMeasureSpec:I

    .line 161
    .line 162
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->oldHeightMeasureSpec:I

    .line 163
    .line 164
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1, p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->setNickNameFlash(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setAvatarRedPocketAnimState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->setAvatarRedPocketAnimState(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mKeyUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickNameAreaCacheKey:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mCacheKey:Ljava/lang/Integer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->generateCacheKey(Lcom/qzone/proxy/feedcomponent/model/User;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mCacheKey:Ljava/lang/Integer;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 26
    .line 27
    const-string/jumbo v2, "0"

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->nickTypeId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    :goto_1
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mCacheKey:Ljava/lang/Integer;

    .line 57
    .line 58
    const-class v4, Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 59
    .line 60
    invoke-virtual {p0, v3, v4}, Lcom/tencent/ditto/area/DittoArea;->getAreaCache(Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 65
    .line 66
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mCacheKey:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p0, v4, v3}, Lcom/tencent/ditto/area/DittoArea;->addAreaCache(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 83
    .line 84
    invoke-virtual {v3, v0, v1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v3, p1, v1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->setTheme(Lcom/qzone/proxy/feedcomponent/model/CellTheme;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-gtz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 116
    .line 117
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->oldWidthMeasureSpec:I

    .line 118
    .line 119
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->oldHeightMeasureSpec:I

    .line 120
    .line 121
    invoke-virtual {p1, p2, v3}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->measure(II)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getPaint()Landroid/graphics/Paint;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getPaint()Landroid/graphics/Paint;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "3"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getPaint()Landroid/graphics/Paint;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object p2, Lcom/tencent/mobileqq/vip/api/IVipColorName;->Companion:Lcom/tencent/mobileqq/vip/api/IVipColorName$Companion;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget-object v4, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/vip/api/IVipColorName$Companion;->getShader(II)Landroid/graphics/Shader;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->initShadow()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    xor-int/lit8 p2, p2, 0x1

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->setNickNameFlash(Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public setNickNameColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->mNickname:Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
