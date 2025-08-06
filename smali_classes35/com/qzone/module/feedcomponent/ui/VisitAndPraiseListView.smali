.class public Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;
.super Landroid/view/View;
.source "P"


# instance fields
.field protected feedPosition:I

.field isIntrest:Z

.field mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

.field mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mGoodsType:I

.field protected mIndex:I

.field mIsGoods:Z

.field protected onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field paddingTop:I

.field praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field visitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

.field visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 2
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->paddingTop:I

    .line 3
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 5
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->paddingTop:I

    .line 6
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 8
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->paddingTop:I

    .line 9
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    return-void
.end method


# virtual methods
.method findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    cmpl-float v0, p2, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    cmpg-float v0, p2, v0

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpl-float v0, p1, v0

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    cmpl-float v0, p2, v0

    .line 60
    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    cmpg-float v0, p2, v0

    .line 71
    .line 72
    if-gez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    cmpl-float v0, p1, v0

    .line 82
    .line 83
    if-lez v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    cmpg-float v0, p1, v0

    .line 93
    .line 94
    if-gez v0, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    cmpl-float v0, p2, v0

    .line 109
    .line 110
    if-lez v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    cmpg-float p2, p2, v0

    .line 120
    .line 121
    if-gez p2, :cond_2

    .line 122
    .line 123
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    int-to-float p2, p2

    .line 130
    cmpl-float p2, p1, p2

    .line 131
    .line 132
    if-lez p2, :cond_2

    .line 133
    .line 134
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    int-to-float p2, p2

    .line 141
    cmpg-float p1, p1, p2

    .line 142
    .line 143
    if-gez p1, :cond_2

    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_2
    const/4 p1, 0x0

    .line 149
    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->paddingTop:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->isIntrest:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 65
    .line 66
    sub-int/2addr v0, v3

    .line 67
    int-to-float v0, v0

    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 84
    .line 85
    int-to-float v4, v0

    .line 86
    const/4 v5, 0x0

    .line 87
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 88
    .line 89
    sub-int/2addr v1, v0

    .line 90
    int-to-float v6, v1

    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v3, p1

    .line 93
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 120
    .line 121
    add-int/2addr v1, v3

    .line 122
    int-to-float v1, v1

    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->paddingTop:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    :goto_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 21
    .line 22
    .line 23
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v0, v2

    .line 32
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v0, v2

    .line 48
    :cond_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2, p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->clearTouchingEvent()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method recycleShell()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->isIntrest:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->recycleShell()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 9
    .line 10
    return-void
.end method

.method setAttachArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachArea:Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 44
    .line 45
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 46
    .line 47
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp35:I

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mAttachShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 54
    .line 55
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingTop(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setFeedPosition(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->feedPosition:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mIndex:I

    .line 4
    .line 5
    const/16 p1, 0x8fe

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setInterestInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellInterest;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->isIntrest:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->displayUserStr:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->displayUserStr:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p2, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->displayEllipsisStr:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->unikey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4, p2, v1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInterestArea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 51
    .line 52
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingLeft(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 58
    .line 59
    invoke-virtual {p2, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 63
    .line 64
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingTop(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingBottom(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v0, v1

    .line 76
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->setAttachArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method public setLikeInfo(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;ZI)Z
    .locals 6

    .line 1
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mIsGoods:Z

    .line 2
    .line 3
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mGoodsType:I

    .line 4
    .line 5
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 32
    .line 33
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->unikey:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, p2

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getPraiseListArea(Ljava/lang/String;ZLjava/lang/String;ZZ)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 53
    .line 54
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingLeft(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 65
    .line 66
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingTop(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->praiseShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingBottom(I)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    :goto_0
    return p1
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->paddingTop:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisitInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->unikey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getVisitListArea(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 52
    .line 53
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingLeft(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 59
    .line 60
    const/high16 v0, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingTop(I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    :goto_0
    return p1
.end method
