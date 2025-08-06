.class public Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static FamousRecommController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field followAvatarView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

.field followBtn:Landroid/widget/TextView;

.field mListener:Landroid/view/View$OnClickListener;

.field recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->FamousRecommController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$2;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->mListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->initView(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method getStarNumDisplayText(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/32 v0, 0x5f5e100

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "\u4ebf"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/32 v0, 0x989680

    .line 50
    .line 51
    .line 52
    cmp-long v2, p1, v0

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    new-array v2, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    div-long/2addr p1, v0

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v2, v3

    .line 66
    .line 67
    const-string/jumbo p1, "%d\u5343\u4e07"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 76
    .line 77
    .line 78
    cmp-long v2, p1, v0

    .line 79
    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    new-array v2, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    div-long/2addr p1, v0

    .line 85
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aput-object p1, v2, v3

    .line 90
    .line 91
    const-string/jumbo p1, "%d\u767e\u4e07"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-wide/32 v0, 0x186a0

    .line 100
    .line 101
    .line 102
    cmp-long v2, p1, v0

    .line 103
    .line 104
    if-lez v2, :cond_3

    .line 105
    .line 106
    new-array v2, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    div-long/2addr p1, v0

    .line 109
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v2, v3

    .line 114
    .line 115
    const-string/jumbo p1, "%d\u5341\u4e07"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const-wide/16 v0, 0x2710

    .line 124
    .line 125
    cmp-long v2, p1, v0

    .line 126
    .line 127
    if-lez v2, :cond_4

    .line 128
    .line 129
    new-array v2, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    div-long/2addr p1, v0

    .line 132
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, v2, v3

    .line 137
    .line 138
    const-string/jumbo p1, "%d\u4e07"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_0
    return-object p1
.end method

.method initView(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x672

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x953

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followAvatarView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 28
    .line 29
    const/16 v0, 0x954

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followBtn:Landroid/widget/TextView;

    .line 42
    .line 43
    return-void
.end method

.method public isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followAvatarView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->onRecycled()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 19
    .line 20
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->allcount:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    invoke-virtual {p0, v2, v3}, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->getStarNumDisplayText(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const-string/jumbo v2, "%s\u4eba\u5df2\u5173\u6ce8"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    move v3, v0

    .line 64
    :goto_0
    if-ge v3, v1, :cond_2

    .line 65
    .line 66
    if-ge v3, v2, :cond_2

    .line 67
    .line 68
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct {v5, v6, v0, v8}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followAvatarView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/16 v9, 0xd

    .line 102
    .line 103
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followBtn:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFamousRecommFollowed:Z

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    const-string/jumbo v1, "\u5df2\u5173\u6ce8"

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string/jumbo v1, "\u5173\u6ce8"

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followAvatarView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followBtn:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->mListener:Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followAvatarView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->reset()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->recommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
