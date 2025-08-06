.class Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GridViewAdapter"
.end annotation


# instance fields
.field pageIndex:I

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->pageIndex:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v3, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x691

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x690

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, p2

    .line 50
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    :goto_0
    const/16 v1, 0x992

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 63
    .line 64
    const/16 v2, 0x993

    .line 65
    .line 66
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/TextView;

    .line 75
    .line 76
    const/16 v3, 0x994

    .line 77
    .line 78
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 93
    .line 94
    iget-object v5, v4, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommVideoInfos:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->pageIndex:I

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    mul-int/2addr v6, v4

    .line 103
    add-int/2addr v6, p1

    .line 104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/h;

    .line 109
    .line 110
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/h;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v4, Lcom/qzone/proxy/feedcomponent/model/h;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 126
    .line 127
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->pageIndex:I

    .line 128
    .line 129
    invoke-virtual {v1, v4, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->isLastView(II)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, " "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;

    .line 152
    .line 153
    invoke-direct {v1, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;->getItemId(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    move v3, p1

    .line 168
    move-object v4, p2

    .line 169
    move-object v5, p3

    .line 170
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method
