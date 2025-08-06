.class public abstract Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lph/b;",
        ">;"
    }
.end annotation


# instance fields
.field protected e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private f:Lgf/a;

.field protected h:I

.field private i:I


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

.method static bridge synthetic k0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->t0(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->h:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    const/16 v2, 0x26

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private n0()Lgf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->f:Lgf/a;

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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->f:Lgf/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->f:Lgf/a;

    .line 16
    .line 17
    return-object v0
.end method

.method private p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    check-cast v2, Lph/b;

    .line 23
    .line 24
    iget-object v2, v2, Lph/b;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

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
    check-cast v1, Lph/b;

    .line 37
    .line 38
    iget-object v1, v1, Lph/b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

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
    check-cast v1, Lph/b;

    .line 48
    .line 49
    iget-object v1, v1, Lph/b;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->n0()Lgf/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->n0()Lgf/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/qzone/reborn/feedx/bean/b;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lcom/qzone/reborn/feedx/bean/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Lgf/a;->Y5(Lcom/qzone/reborn/feedx/bean/b;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->n0()Lgf/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, v0}, Lgf/a;->A1(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->n0()Lgf/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    iget v3, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->h:I

    .line 88
    .line 89
    invoke-interface {v1, v2, v0, v3}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->m0(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->getLogTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "handleOnClickItem  params error"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private q0(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->n0()Lgf/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lph/b;

    .line 18
    .line 19
    iget-object v4, v0, Lph/b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lph/b;

    .line 26
    .line 27
    iget-object v5, v0, Lph/b;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    invoke-interface/range {v1 .. v6}, Lgf/a;->l7(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private t0(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lph/b;

    .line 6
    .line 7
    iget-object v0, v0, Lph/b;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lph/b;

    .line 17
    .line 18
    iget-object v0, v0, Lph/b;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lph/b;

    .line 29
    .line 30
    iget-object v0, v0, Lph/b;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isComment:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lph/b;

    .line 58
    .line 59
    iget-object p1, p1, Lph/b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lph/b;

    .line 70
    .line 71
    iget-object p1, p1, Lph/b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 74
    .line 75
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmp-long p1, v2, v4

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    return v1

    .line 90
    :cond_1
    const/4 p1, 0x0

    .line 91
    return p1
.end method


# virtual methods
.method protected abstract getLogTag()Ljava/lang/String;
.end method

.method public o0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->i:I

    .line 2
    .line 3
    return v0
.end method

.method protected s0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget$a;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget$b;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->i:I

    .line 2
    .line 3
    return-void
.end method
