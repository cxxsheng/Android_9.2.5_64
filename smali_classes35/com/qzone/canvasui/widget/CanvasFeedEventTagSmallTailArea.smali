.class public Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;
.super Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;
.source "P"


# static fields
.field private static ICON_PIC_SIZE:I


# instance fields
.field private mViewHeight:I

.field private mViewMaxHeight:I

.field private mViewMinHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->ICON_PIC_SIZE:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41a00000    # 20.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewHeight:I

    .line 11
    .line 12
    const/high16 p1, 0x42080000    # 34.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewMaxHeight:I

    .line 19
    .line 20
    const/high16 p1, 0x41900000    # 18.0f

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewMinHeight:I

    .line 27
    .line 28
    return-void
.end method

.method private measureElements()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 17
    .line 18
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6_5:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewHeight:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method protected bindEventTagView(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v5, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 14
    .line 15
    sget v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->ICON_PIC_SIZE:I

    .line 16
    .line 17
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 20
    .line 21
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotXRate:F

    .line 22
    .line 23
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotYRate:F

    .line 24
    .line 25
    invoke-direct {v5, v0, v0, v2, v1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 35
    .line 36
    sget v4, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->ICON_PIC_SIZE:I

    .line 37
    .line 38
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 39
    .line 40
    move v3, v4

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageProcessor;Lcom/tencent/component/media/image/ImageUrl;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const/high16 v1, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 82
    .line 83
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->sSmallTailTextColor:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 97
    .line 98
    sget v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->preMeasuewLine(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x1

    .line 105
    if-le p1, v0, :cond_1

    .line 106
    .line 107
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewMaxHeight:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewMinHeight:I

    .line 111
    .line 112
    :goto_0
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewHeight:I

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 126
    .line 127
    sget p2, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-int/2addr p2, v0

    .line 136
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->measureElements()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    sget p1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;->mViewHeight:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
