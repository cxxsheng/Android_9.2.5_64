.class Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Qg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Xg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "weishi_follow_list"

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/z;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/z;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/RecyclerViewHelper;->b(Landroid/support/v7/widget/RecyclerView;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->j()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Lcom/tencent/biz/pubaccount/weishi/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    const-string/jumbo v0, "WSFollowContinuePlayLog"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Wg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 30
    .line 31
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Zg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "mAdapter.mPlayingHolder is null. startPosition:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", lastOrNextVideoHolder:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Lcom/tencent/biz/pubaccount/weishi/f;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 73
    .line 74
    if-lez p3, :cond_1

    .line 75
    .line 76
    move v3, p2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v3, v1

    .line 79
    :goto_0
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->hh(Lcom/tencent/biz/pubaccount/weishi/holder/f;ZZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 84
    .line 85
    invoke-static {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->ah(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Lcom/tencent/biz/pubaccount/weishi/holder/f;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Vg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const-string/jumbo p1, "[WSFollowFragment.java][onScrolled] mIsHandlingBackFromVertical true."

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "[WSFollowFragment.java][onScrolled] playVideo title:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, ", mPlayingHolder:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 141
    .line 142
    invoke-static {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->bh(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 146
    .line 147
    if-lez p3, :cond_3

    .line 148
    .line 149
    move v1, p2

    .line 150
    :cond_3
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->hh(Lcom/tencent/biz/pubaccount/weishi/holder/f;ZZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p3, "[WSFollowFragment.java][onScrolled] setPrePlayingHolder prePlayHolder:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string/jumbo p3, "WS_VIDEO_PRE_PLAY"

    .line 173
    .line 174
    .line 175
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Lcom/tencent/biz/pubaccount/weishi/f;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/f;->B(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void
.end method
