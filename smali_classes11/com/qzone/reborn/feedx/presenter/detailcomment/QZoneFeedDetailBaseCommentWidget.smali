.class public abstract Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lpg/a;",
        ">;"
    }
.end annotation


# instance fields
.field protected e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private f:Lgf/a;

.field private h:Lgf/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->s0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    const/16 v3, 0x26

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private o0()Lgf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->f:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->f:Lgf/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->f:Lgf/a;

    .line 16
    .line 17
    return-object v0
.end method

.method private s0(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->o0()Lgf/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lpg/a;

    .line 19
    .line 20
    iget v0, v0, Lpg/a;->a:I

    .line 21
    .line 22
    const/16 v1, 0x66

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lpg/a;

    .line 31
    .line 32
    iget v0, v0, Lpg/a;->f:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lpg/a;

    .line 40
    .line 41
    iget v0, v0, Lpg/a;->e:I

    .line 42
    .line 43
    :goto_0
    move v6, v0

    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->o0()Lgf/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lpg/a;

    .line 55
    .line 56
    iget-object v4, v0, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lpg/a;

    .line 63
    .line 64
    iget-object v5, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    invoke-interface/range {v1 .. v6}, Lgf/a;->l7(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lpg/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->l0(Lpg/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract getLogTag()Ljava/lang/String;
.end method

.method protected l0(Lpg/a;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lpg/a;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    return-void
.end method

.method protected n0(Landroid/view/View;)V
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0, v0, v0, v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->a(Landroid/view/View;IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected p0()Lgf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->h:Lgf/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/d;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/d;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->h:Lgf/d;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->h:Lgf/d;

    .line 16
    .line 17
    return-object v0
.end method

.method protected q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lpg/a;

    .line 23
    .line 24
    iget-object v2, v2, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isComment:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lpg/a;

    .line 37
    .line 38
    iget-object v1, v1, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lpg/a;

    .line 48
    .line 49
    iget-object v1, v1, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->o0()Lgf/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->o0()Lgf/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1, v0}, Lgf/a;->A1(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->o0()Lgf/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    invoke-interface {v1, v2, v0, v3}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->m0()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->getLogTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "handleOnClickItem  params error"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected t0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget$a;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget$b;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected u0()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lpg/a;

    .line 14
    .line 15
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lpg/a;

    .line 25
    .line 26
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lpg/a;

    .line 37
    .line 38
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 41
    .line 42
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long v0, v3, v5

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lpg/a;

    .line 62
    .line 63
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lpg/a;

    .line 72
    .line 73
    iget-object v0, v0, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lpg/a;

    .line 82
    .line 83
    iget-object v0, v0, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lpg/a;

    .line 94
    .line 95
    iget-object v0, v0, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 98
    .line 99
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 100
    .line 101
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    cmp-long v0, v3, v5

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    return v2

    .line 114
    :cond_2
    return v1
.end method
