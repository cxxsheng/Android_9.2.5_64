.class public Lcom/qzone/reborn/layer/part/x;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected G:Landroid/view/ViewGroup;

.field protected H:Landroid/view/View;

.field protected I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected g9(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/x;->G:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/x;->G:Landroid/view/ViewGroup;

    .line 27
    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->G:Landroid/view/ViewGroup;

    .line 38
    .line 39
    new-instance v1, Lcom/qzone/reborn/layer/part/x$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/x$d;-><init>(Lcom/qzone/reborn/layer/part/x;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->G:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x50

    .line 66
    .line 67
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    const v1, 0x7f0a1062

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/x;->G:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method protected h9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "FEEDX_LAYER_UPDATE_COMMENT_NUM"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method protected i9()Lcooperation/qzone/model/PhotoParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    return-object v0
.end method

.method protected j9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->s(Landroid/app/Activity;I)Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/reborn/layer/part/x$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/x$a;-><init>(Lcom/qzone/reborn/layer/part/x;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I0(Lcom/qzone/detail/ui/comment/CommentListBaseController$n;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N()Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/x;->H:Landroid/view/View;

    .line 31
    .line 32
    const-string/jumbo v1, "#262626"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->H:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/x;->g9(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 53
    .line 54
    new-instance v1, Lcom/qzone/reborn/layer/part/x$b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/x$b;-><init>(Lcom/qzone/reborn/layer/part/x;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L0(Lcom/qzone/detail/ui/comment/CommentListLayout$c;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 63
    .line 64
    new-instance v1, Lcom/qzone/reborn/layer/part/x$c;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/x$c;-><init>(Lcom/qzone/reborn/layer/part/x;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M0(Lcom/qzone/detail/ui/comment/CommentListBaseController$o;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method protected k9()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneFeedxLayerCommentPanelPart"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/l;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "--current orientation is landscape,try rotate to portrait"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/x;->l9()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected l9()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/x;->i9()Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lnk/b;->D3()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 34
    .line 35
    iget-object v5, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    new-instance v5, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v6, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    const/4 v2, 0x7

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v6, "1"

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 84
    .line 85
    const-string/jumbo v6, "uin"

    .line 86
    .line 87
    .line 88
    if-ne v2, v4, :cond_4

    .line 89
    .line 90
    iget-wide v7, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 91
    .line 92
    invoke-virtual {v1, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-wide v7, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 97
    .line 98
    invoke-virtual {v1, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const-string/jumbo v2, "cell_id"

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "appid"

    .line 110
    .line 111
    .line 112
    iget v4, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 113
    .line 114
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "ugc_key"

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcooperation/qzone/model/MapParcelable;

    .line 126
    .line 127
    invoke-direct {v0, v5}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "business_params"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J0(Landroid/os/Bundle;)Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/high16 v1, -0x1000000

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lcp/a;->setLoadingBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->G:Landroid/view/ViewGroup;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->O0()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v1, 0x68080265

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v4, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->t0(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x68060595

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x68060597

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/x;->k9()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060595

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/x;->J:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x68060597

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/x;->K:Landroid/view/View;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/x;->J:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/x;->K:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/x;->K:Landroid/view/View;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/x;->J:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f125dab

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/x;->j9()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/x;->I:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
