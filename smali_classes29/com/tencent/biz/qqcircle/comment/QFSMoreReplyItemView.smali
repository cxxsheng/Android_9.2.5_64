.class public Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/LinearLayout;

.field private h:Lfeedcloud/FeedCloudMeta$StFeed;

.field private i:Lfeedcloud/FeedCloudMeta$StComment;

.field private m:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->k0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->F:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private k0()V
    .locals 4

    .line 1
    const v0, 0x7f0a34bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->e:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a34a7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->f:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v0, 0x7f0a7201

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a34ad

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->F:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a3039

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->G:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->e:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->f:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a3322

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f0a3abc

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v3, 0x7f0611d7

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const v3, 0x3e99999a    # 0.3f

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->a(IF)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "showLoading"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QFSMoreReplyItemView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->G:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->i0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d11b8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSMoreReplyItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->i:Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->m:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->D:I

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->f:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v1, 0x1

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->m:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    const v0, 0x7f123016

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->j0()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p2, 0x7

    .line 72
    if-ne p1, p2, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->e:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->f:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->j0()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->e:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->f:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->l0()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    const v1, 0x7f0a34bb

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-array v0, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->i:Lfeedcloud/FeedCloudMeta$StComment;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->D:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->C:I

    .line 43
    .line 44
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/c;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const v1, 0x7f0a34a7

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-array v0, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->i:Lfeedcloud/FeedCloudMeta$StComment;

    .line 60
    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->D:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->C:I

    .line 76
    .line 77
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/c;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 2
    .line 3
    return-void
.end method

.method public setPreData(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->i:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->C:I

    .line 6
    .line 7
    return-void
.end method
