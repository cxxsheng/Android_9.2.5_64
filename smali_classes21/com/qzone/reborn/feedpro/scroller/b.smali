.class public Lcom/qzone/reborn/feedpro/scroller/b;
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
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/scroller/b;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedpro/scroller/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/scroller/b;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf31/bk;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lf31/bk;

    .line 20
    .line 21
    invoke-virtual {v2}, Lf31/bk;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lf31/bk;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method private synthetic t()V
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
    invoke-direct {p0, v5, v4, v2, v6}, Lcom/qzone/reborn/feedpro/scroller/b;->u(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 25
    .line 26
    .line 27
    aget v2, v0, v3

    .line 28
    .line 29
    iput v2, p0, Lcom/qzone/reborn/feedpro/scroller/b;->m:I

    .line 30
    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    iput v0, p0, Lcom/qzone/reborn/feedpro/scroller/b;->C:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private u(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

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
    if-gt p2, p3, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    check-cast v0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lf31/bm;

    .line 36
    .line 37
    const-string/jumbo v2, "QZoneFeedProReportScroller"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lf31/bm;->d()Lf31/k;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Lf31/bm;->p()Lf31/ae;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v1}, Lf31/bm;->p()Lf31/ae;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1}, Lf31/bm;->d()Lf31/k;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v4}, Lf31/ae;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lcom/qzone/reborn/feedpro/scroller/b;->s(Ljava/util/List;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Lcom/qzone/misc/network/ttt/h;->g()Lcom/qzone/misc/network/ttt/h;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v6, v1, v4, p4, v7}, Lcom/qzone/misc/network/ttt/h;->l(Ljava/lang/String;Ljava/util/Map;II)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lco/b;->a:Lco/b;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v4, v6, v1}, Lco/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "onTTTReportFeedExposure | i = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, " | pos = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, " | scrollDirection = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, " | feedKey = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, " | cellId = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lf31/k;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_3
    :goto_2
    const-string/jumbo p1, "onTTTReportFeedExposure data is null"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedProReportScroller"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;IIZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lhh/b;->l(Landroidx/recyclerview/widget/RecyclerView;IIZIIII)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/qzone/reborn/feedpro/scroller/b;->E:I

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
    iget p2, p0, Lcom/qzone/reborn/feedpro/scroller/b;->C:I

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
    invoke-direct {p0, p1, p2, p6, p3}, Lcom/qzone/reborn/feedpro/scroller/b;->u(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput p6, p0, Lcom/qzone/reborn/feedpro/scroller/b;->C:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget p2, p0, Lcom/qzone/reborn/feedpro/scroller/b;->m:I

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
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/qzone/reborn/feedpro/scroller/b;->u(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iput p5, p0, Lcom/qzone/reborn/feedpro/scroller/b;->m:I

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
    iput p2, p0, Lcom/qzone/reborn/feedpro/scroller/b;->E:I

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
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/scroller/b;->D:Z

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
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/scroller/b;->D:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/reborn/feedpro/scroller/a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/scroller/a;-><init>(Lcom/qzone/reborn/feedpro/scroller/b;)V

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
