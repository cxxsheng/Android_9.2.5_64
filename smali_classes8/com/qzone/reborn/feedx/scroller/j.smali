.class public Lcom/qzone/reborn/feedx/scroller/j;
.super Lhh/b;
.source "P"


# instance fields
.field private C:I

.field private D:Z

.field private E:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhh/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/scroller/j;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/scroller/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/scroller/j;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhh/b;->b()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    aget v2, v0, v1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-lt v2, v4, :cond_1

    .line 19
    .line 20
    iget-object v5, p0, Lhh/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    sget v6, Lhh/c;->I:I

    .line 23
    .line 24
    invoke-direct {p0, v5, v4, v2, v6}, Lcom/qzone/reborn/feedx/scroller/j;->t(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 25
    .line 26
    .line 27
    aget v2, v0, v3

    .line 28
    .line 29
    iput v2, p0, Lcom/qzone/reborn/feedx/scroller/j;->m:I

    .line 30
    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    iput v0, p0, Lcom/qzone/reborn/feedx/scroller/j;->C:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private t(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    if-gt p2, p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    check-cast v0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/misc/network/ttt/h;->g()Lcom/qzone/misc/network/ttt/h;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v1, p4, v3}, Lcom/qzone/misc/network/ttt/h;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lco/b;->a:Lco/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lco/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "onTTTReportFeedExposure | i = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, " | pos = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, " | scrollDirection = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, " | feedKey = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, " | cellId = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "QZoneFeedReportScroller"

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedReportScroller"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lhh/b;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/misc/network/ttt/h;->g()Lcom/qzone/misc/network/ttt/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/misc/network/ttt/h;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;IIZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lhh/b;->l(Landroidx/recyclerview/widget/RecyclerView;IIZIIII)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/qzone/reborn/feedx/scroller/j;->E:I

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p4, :cond_2

    .line 10
    .line 11
    iget p2, p0, Lcom/qzone/reborn/feedx/scroller/j;->C:I

    .line 12
    .line 13
    if-le p6, p2, :cond_1

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    sget p3, Lhh/c;->I:I

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p6, p3}, Lcom/qzone/reborn/feedx/scroller/j;->t(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput p6, p0, Lcom/qzone/reborn/feedx/scroller/j;->C:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget p2, p0, Lcom/qzone/reborn/feedx/scroller/j;->m:I

    .line 26
    .line 27
    if-ge p5, p2, :cond_3

    .line 28
    .line 29
    add-int/lit8 p3, p5, 0x1

    .line 30
    .line 31
    sget p4, Lhh/c;->J:I

    .line 32
    .line 33
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/qzone/reborn/feedx/scroller/j;->t(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iput p5, p0, Lcom/qzone/reborn/feedx/scroller/j;->m:I

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lhh/b;->m(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/qzone/reborn/feedx/scroller/j;->E:I

    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lhh/b;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/scroller/j;->D:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/scroller/j;->D:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/reborn/feedx/scroller/i;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/scroller/i;-><init>(Lcom/qzone/reborn/feedx/scroller/j;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x12c

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lhh/b;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/misc/network/ttt/h;->g()Lcom/qzone/misc/network/ttt/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/misc/network/ttt/h;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
