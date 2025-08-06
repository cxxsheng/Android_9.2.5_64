.class public abstract Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;
.super Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;"
    }
.end annotation


# instance fields
.field private final h:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0ef8

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;-><init>(Landroid/view/ViewGroup;IILcom/tencent/biz/pubaccount/weishi/t;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;->h:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 13
    .line 14
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/biz/pubaccount/weishi/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->f:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->f:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/t;->d:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->getHeaderCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p1, v0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onClick: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "WSGridCommonHolder"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->f:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getCustomItemCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge p1, v0, :cond_6

    .line 58
    .line 59
    if-gez p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo p1, "feed is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const/16 v1, 0x70

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->h(ILUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->o(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/WeishiLinkUtil;->p()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget v1, v0, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-ne v1, v3, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;->h:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->g(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const/4 v3, 0x6

    .line 103
    if-ne v1, v3, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;->h:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 106
    .line 107
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->k(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;->h:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 112
    .line 113
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->f(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;Landroid/view/View;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;->h:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    const/4 v6, 0x0

    .line 126
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 127
    .line 128
    move v3, p1

    .line 129
    move-object v4, v0

    .line 130
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->l(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;ZZLandroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/a;->b(LUserGrowth/stSimpleMetaFeed;I)LUserGrowth/stReportItem;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->f:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v2, "gzh_click"

    .line 142
    .line 143
    .line 144
    const v3, 0xf4241

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0, p1, v3, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->c(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stReportItem;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    :goto_0
    const-string/jumbo p1, "position out of bound"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
