.class public Lcom/qzone/reborn/layer/part/bo;
.super Lcom/qzone/reborn/layer/part/x;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected i9()Lcooperation/qzone/model/PhotoParam;
    .locals 3

    .line 1
    const-class v0, Lsk/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsk/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    iput v2, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsk/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/aq;->R8(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method protected l9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const-class v1, Lsk/j;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lsk/j;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 18
    .line 19
    const/16 v3, 0x137

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Lcom/qzone/reborn/layer/part/x;->l9()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    new-instance v3, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-wide v4, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 74
    .line 75
    const-string/jumbo v1, "uin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "cell_id"

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "sub_id"

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellSubId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "appid"

    .line 98
    .line 99
    .line 100
    iget v4, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 101
    .line 102
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "ugc_key"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lrk/h;->u(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcooperation/qzone/model/MapParcelable;

    .line 116
    .line 117
    invoke-direct {v0, v3}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "business_params"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J0(Landroid/os/Bundle;)Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/high16 v1, -0x1000000

    .line 162
    .line 163
    invoke-interface {v0, v1}, Lcp/a;->setLoadingBackgroundColor(I)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->G:Landroid/view/ViewGroup;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->O0()V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_0
    return-void
.end method
