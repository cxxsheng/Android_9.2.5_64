.class public Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"


# static fields
.field private static final AVATAR_LIST_MAX_SHOW_COUNT:I = 0x5


# instance fields
.field private mAllSubAreaShellLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/module/feedcomponent/ui/SubAreaShell;",
            ">;"
        }
    .end annotation
.end field

.field private mAvatarAreaShellList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/module/feedcomponent/ui/SubAreaShell;",
            ">;"
        }
    .end annotation
.end field

.field private final mHeaderTitleKeywordName:Ljava/lang/String;

.field mPaint:Landroid/graphics/Paint;

.field mRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

.field private mTextDescShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mPaint:Landroid/graphics/Paint;

    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p1

    const-string/jumbo v0, "feed_recommend_list_header_keyword"

    const-string/jumbo v1, "UP"

    const-string/jumbo v2, "QZoneSetting"

    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mHeaderTitleKeywordName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mPaint:Landroid/graphics/Paint;

    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p1

    const-string/jumbo p2, "feed_recommend_list_header_keyword"

    const-string/jumbo v0, "UP"

    const-string/jumbo v1, "QZoneSetting"

    invoke-virtual {p1, v1, p2, v0}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mHeaderTitleKeywordName:Ljava/lang/String;

    return-void
.end method

.method private getDisplayStr(Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;)Ljava/lang/String;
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
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->isRecommended:Z

    .line 6
    .line 7
    const-string/jumbo v1, "\u4f4d\u597d\u53cb"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->num:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v2, "\u4f60\u548c"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mHeaderTitleKeywordName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v0, "\u4f60"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mHeaderTitleKeywordName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "\u4e86"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->num:I

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mHeaderTitleKeywordName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    return-object p1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAllSubAreaShellLists:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp11:I

    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAvatarAreaShellList:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, p2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAvatarAreaShellList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, p2, -0x1

    .line 34
    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp22_5:I

    .line 43
    .line 44
    :goto_1
    add-int/2addr p1, v2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mTextDescShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mTextDescShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 59
    .line 60
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mTextDescShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 66
    .line 67
    const/4 p2, -0x2

    .line 68
    invoke-virtual {p1, p2, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAvatarAreaShellList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAllSubAreaShellLists:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mTextDescShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 19
    .line 20
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->reset()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mRecommendList:Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->recommendMans:Ljava/util/ArrayList;

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAllSubAreaShellLists:Ljava/util/List;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAllSubAreaShellLists:Ljava/util/List;

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAvatarAreaShellList:Ljava/util/List;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAvatarAreaShellList:Ljava/util/List;

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x0

    .line 55
    move v4, v3

    .line 56
    :goto_1
    if-ge v4, v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    new-instance v6, Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 69
    .line 70
    invoke-direct {v6}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;-><init>()V

    .line 71
    .line 72
    .line 73
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp26:I

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setAvatarSize(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5, v2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAvatarAreaShellList:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAllSubAreaShellLists:Ljava/util/List;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAvatarAreaShellList:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v1, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 118
    .line 119
    .line 120
    const/high16 v1, -0x1000000

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->getDisplayStr(Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mTextDescShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mAllSubAreaShellLists:Ljava/util/List;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->mTextDescShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 144
    .line 145
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_2
    const/16 p1, 0x8

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-void
.end method
